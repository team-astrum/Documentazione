"""Compila i .typ in PDF, applica eventuali PDF firmati ed estrae i metadati in _site/manifest.json."""
import json, pathlib, re, shutil, subprocess, sys
from datetime import datetime, timezone

ROOT = pathlib.Path('.')
OUT = pathlib.Path('_site')        # Cartella di output per GitHub Pages
SIGNED = pathlib.Path('_signed')   # Eventuali PDF firmati scaricati dalla GitHub Release
FONT = ['--font-path', 'Template/Fonts', '--ignore-system-fonts']    # Caricamento del font prescelto "Inter"
MESI = {m: i for i, m in enumerate(
  ['gennaio', 'febbraio', 'marzo', 'aprile', 'maggio', 'giugno', 'luglio',
    'agosto', 'settembre', 'ottobre', 'novembre', 'dicembre'], 1)}


def run(*cmd):
  return subprocess.run(cmd, capture_output=True, text=True)


def to_iso(s):
  """Conversione di date scritte in italiano in formato ISO"""
  if not isinstance(s, str):    # Stringa inesistente
    return None
  m = re.fullmatch(r'(\d{1,2})\s+([a-zà]+)\s+(\d{4})', s)
  if m and m.group(2) in MESI:    # Mese presente nell'enum MESI
    return f'{m.group(3)}-{MESI[m.group(2)]:02d}-{int(m.group(1)):02d}'
  return None


def section_of(rel):
  """Scheda del sito, indexing automatico delle cartelle"""
  for part in rel.parts[1:-1]:    # Suddivisione del percorso
    if part.lower().startswith(('verbali', 'diari')):    # Caso di verbali e diari di bordo, cartelle separate
      return part.replace('-', ' ').replace('_', ' ').capitalize()
  return rel.parts[0] if len(rel.parts) > 1 else 'Altro'    # Caso di cartella non conforme


def load_signed_pdfs(signed_dir=SIGNED):
  """Indicizza i PDF firmati presenti nella cartella dedicata (chiave in minuscolo)."""
  if not signed_dir.is_dir():
    return {}
  return {
    p.name.lower(): p
    for p in sorted(signed_dir.iterdir())
    if p.is_file() and p.suffix.lower() == '.pdf'
  }


def find_signed_pdf(rel, signed_pdfs):
  """Restituisce il PDF firmato (AAAA-MM-GG.pdf) per i soli file in 'Verbali-esterni'.

  Limita il matching a 'Verbali-esterni' per evitare collisioni con verbali interni
  e diari di bordo che usano la stessa convenzione di data AAAA-MM-GG.
  """
  if not any(part.lower() == 'verbali-esterni' for part in rel.parts[:-1]):
    return None
  return signed_pdfs.get(rel.with_suffix('.pdf').name.lower())


def main():
  signed_pdfs = load_signed_pdfs(SIGNED)
  used_signed = set()
  docs = []

  for src in sorted(ROOT.rglob('*.typ')):
    rel = src.relative_to(ROOT)
    # Salta: cartelle nascoste o di servizio (_site, _signed), /Template e file che iniziano con "_"
    if rel.parts[0].startswith(('.', '_')) or rel.parts[0] == 'Template' or src.name.startswith('_'):
      continue
    pdf = OUT / rel.with_suffix('.pdf')
    pdf.parent.mkdir(parents=True, exist_ok=True)

    # Compila comunque il sorgente Typst per verificare che non contenga errori di sintassi
    r = run('typst', 'compile', '--root', '.', *FONT, str(src), str(pdf))
    print(f'Compilo {rel} -> {pdf}')
    if r.returncode:
      print(r.stderr, file=sys.stderr)
      sys.exit(1)

    # Se esiste un PDF firmato corrispondente nella Release, sostituisce il PDF appena compilato
    signed_pdf = find_signed_pdf(rel, signed_pdfs)
    if signed_pdf is not None:
      shutil.copy2(signed_pdf, pdf)
      used_signed.add(signed_pdf.name.lower())
      print(f'  -> Sostituito con PDF firmato: {signed_pdf.name}')

    # Metadati dichiarati dal template: estrazione del campo etichettato <info> e creazione manifest.json
    meta = {}
    q = run('typst', 'query', '--root', '.', *FONT, str(src), '<info>', '--field', 'value', '--one')
    if q.returncode == 0 and q.stdout.strip():
      meta = json.loads(q.stdout)

    git_date = run('git', 'log', '-1', '--format=%cs', '--', str(src)).stdout.strip()   # Data di fallback nel caso data del doc non sia valida

    # Compilazione base per entry del manifest.json
    entry = {
      'file': f'/{rel.with_suffix(".pdf").as_posix()}',
      'titolo': meta.get('titolo') or src.stem,
      'baseline': rel.parts[0] if len(rel.parts) > 1 else 'Altro',
      'sezione': section_of(rel),
      'data-modifica': meta.get('data-modifica') or git_date or None,
      'kind': meta.get('categoria'),
      'tipo': (meta.get('tipo') or '').lower() or None
    }

    if signed_pdf is not None:
      entry['firmato'] = True

    cat = meta.get('categoria')
    if cat == 'documento' or cat == 'verbale':
      entry.update({
        'versione': meta.get('versione') or '-',   # In bozza o approvato
      })

    if cat == 'documento':
      entry.update({
        'status': meta.get('status') or None,   # In bozza o approvato
      })

    docs.append(entry)    # Inserimento entry appena creata

  # Segnala eventuali PDF firmati nella Release non associati ad alcun file .typ (es. errori di battitura nel nome)
  for key, path in signed_pdfs.items():
    if key not in used_signed:
      print(f'Attenzione: PDF firmato non associato ad alcun .typ: {path.name}', file=sys.stderr)

  # Output del programma: manifest.json
  OUT.mkdir(parents=True, exist_ok=True)
  manifest = {'generated': datetime.now(timezone.utc).isoformat(timespec='seconds'), 'docs': docs}
  (OUT / 'manifest.json').write_text(json.dumps(manifest, ensure_ascii=False, indent=2), encoding='utf-8')
  print(f'Manifest: {len(docs)} documenti ({len(used_signed)} sostituiti con PDF firmati)')


if __name__ == '__main__':
  main()