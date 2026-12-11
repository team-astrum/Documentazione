#import "../../Template/tmp-slides.typ": conf, slide-title
#import "@preview/timeliney:0.4.0"

#show: conf.with(
  sprint: 4,
  data: "2026-12-14",
  membri: (
    "Corrado Bacco": "Progettista",
    "Gianluca Bacco": "Analista",
    "Gianluca Brotto": "Analista",
    "Matteo De Col": "Responsabile",
    "Filippo De Guio": "Analista",
    "Samuele Gobbi": "Analista",
    "Thomas Morettin": "Analista"
  )
)
#slide-title("Retrospettiva: attività svolte")

*Attività svolte nel periodo di riferimento:*

- stesura verbale esterno dell'incontro con l'azienda in data 2026-11-27;

- invio del verbale esterno all'azienda e conseguente approvazione;

- stesura verbale interno dell'incontro del 2026-12-11;

- implementazione numerazione automatizzata dei casi d'uso nel documento _Analisi dei Requisiti_;

- continuazione stesura del _Piano di Progetto_ da parte del Responsabile;

- completamento stesura dei casi d'uso nel documento _Analisi dei Requisiti_.

#pagebreak()

#slide-title("Pianificazione")

*Attività da svolgere nel prossimo periodo:*

- stesura di tutti i requisiti funzionali, di qualità e di dominio nel documento _Analisi dei Requisiti_;

- inizio stesura del documento _Piano di Qualifica_;

- incontro con l'azienda in data 2026-12-17 per chiarimento sulla gestione delle API con relativa stesura del verbale esterno.

#pagebreak()

#slide-title("Difficoltà e dubbi")

*Difficoltà riscontrate:*\

- revisione di alcuni casi d'uso: circa 20 casi d'uso descrivevano singole fasi interne dell'elaborazione anziché obiettivi di un attore e sono stati rimossi o accorpati in pochi casi d'uso principali, richiedendo la riscrittura dei casi d'uso coinvolti;

- riallineamento dell'intero documento dopo la revisione: rinumerazione dei casi d'uso, correzione dei riferimenti incrociati e punti di estensione con i nuovi casi d'uso principali;

- ritardo di una settimana per il completamento del documento _Analisi dei Requisiti_.

*Dubbi per il committente:*

- Nessun dubbio rilevante in questo sprint.

#pagebreak()

#slide-title("Pianificazione verso RTB")

// ── Asse temporale ─────────────────────────────────────────────
// Ogni colonna è una settimana (dal lunedì). d(mese, giorno) → coordinata.
#let inizio = datetime(year: 2026, month: 12, day: 7)
#let d(m, g) = {
  let a = if m == 12 { 2026 } else { 2027 }
  (datetime(year: a, month: m, day: g) - inizio).days() / 7
}

#let doc = rgb("#2b6cb0")
#let doc2 = rgb("#90cdf4")
#let poc = rgb("#d97706")
#let poc2 = rgb("#f6ad55")
#let rev = rgb("#c53030")
#let cont = rgb("#718096")

#let barra(c) = (stroke: 7pt + c)
#let tratt(c) = (stroke: (paint: c, thickness: 2.5pt, dash: "dashed"))
#let data(x) = text(fill: luma(90))[ · #x]

#text(size: 11pt, timeliney.timeline(
  show-grid: true,
  spacing: 5pt,
  heading-spacing: 6pt,
  {
    import timeliney: *

    headerline(
      group(([*Dicembre 2026*], 4)),
      group(([*Gennaio 2027*], 4)),
      group(([*Febbraio 2027*], 3)),
    )
    headerline(
      group(..("7", "14", "21", "28", "4", "11", "18", "25", "1", "8", "15")
        .map(x => text(8pt, x))),
    )

    // Documenti
    taskgroup({
      task([*Analisi dei Requisiti* #data[v1.0.0 20/12]],
        (d(12, 7), d(12, 20)), style: barra(doc))
      task([*Piano di Qualifica* #data[stesura, verifica]],
        (from: d(12, 11), to: d(1, 31), style: barra(doc2)),
        (from: d(2, 1), to: d(2, 6), style: barra(doc)))
      task([Norme di Progetto #data[manutenzione]],
        (d(12, 7), d(2, 17)), style: tratt(cont))
      task([Piano di Progetto #data[a ogni sprint]],
        (d(12, 7), d(2, 17)), style: tratt(cont))
    })

    // Proof of Concept
    taskgroup({
      task([*PoC*: scelta UC e tecnologie],
        (d(12, 21), d(12, 31)), style: barra(poc2))
      task([*PoC*: studio tecnologie],
        (d(12, 7), d(12, 31)), style: barra(poc2))
      task([*PoC*: sviluppo],
        (from: d(12, 21), to: d(1, 31), style: barra(poc)))
      task([*Documento PoC*, README, video],
        (d(1, 25), d(2, 6)), style: barra(poc))
    })

    // Verso la RTB
    taskgroup({
      task([*Tutti i documenti v1.0.0* #data[entro 6/02]],
        (d(2, 1), d(2, 6)), style: barra(doc))
      task([*Revisione PoC* #data[\~9/02]],
        (d(2, 9), d(2, 11)), style: barra(rev))
      task([Eventuali correzioni],
        (d(2, 11), d(2, 18)), style: tratt(rev))
      task(text(fill: rev)[*RTB* · 19/02],
        (d(2, 19), d(2, 20)), style: barra(rev))
    })
  },
))

