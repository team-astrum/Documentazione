/* MODELLO PER VERBALI DI RIUNIONE
Il seguente modello può essere incorporato nelle presentazioni tramite comando: #import "../../Template/tmp-verbale.typ": conf, azioni, G
Le variabili vengono istanziate all'inizio di ciascuna presentazione.
*/

#import "g-func.typ": G

// Set parametri di stile
#let font = "Inter"

#let logo = "./Assets/logo.svg"

#let deco-line = rgb("#E5E9ED")
#let txt-color = rgb("#1F2937")
#let dark-accent = rgb("#1E3A87")
#let light-accent = rgb("#2563EB")
#let txt-gray = rgb("#626973")

#let matricole = (
  "Corrado Bacco": "2148615",
  "Gianluca Bacco": "2111937",
  "Gianluca Brotto": "2148626",
  "Matteo De Col": "2148619",
  "Filippo De Guio": "2113177",
  "Samuele Gobbi": "2148004",
  "Thomas Morettin": "2111001",
)

// Conversione di data estesa in formato standard datetime
#let parserData(s) = {
  let parti = s.trim().split("-")
  let a = int(parti.at(0))
  let m = int(parti.at(1))
  let g = int(parti.at(2))
  datetime(year: a, month: m, day: g)
}

#let dataVerbali = datetime(year: 2026, month: 11, day: 03)

// Tabella delle azioni per mitigare le decisioni
#let azioni(..items) = {
  v(0.5em)
  table(
    columns: (50%, 20%, 10%, 20%),
    stroke: 0.5pt + deco-line,
    align: (left + horizon, center + horizon, center + horizon, center + horizon),
    
    table.header(
      table.cell[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Azione]],
      table.cell[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Incaricato]],
      table.cell[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Issue]],
      table.cell[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Scadenza]]
    ),
    ..items
  )
  v(0.5em)
}

#let conf(
  tipo: none,
  data: none,
  ora-inizio: none,
  ora-fine: none,
  luogo: none,
  azienda: none,
  presenti: (),
  assenti: (),
  membri: (),       // Opzionale: (nome: "...", matricola: "...", presente: true/false)
  odg: (),          // Opzionale: array di punti per l'ordine del giorno
  responsabile: none,
  redattore: none,
  verificatore: none,
  changelog: (),    // Array per il registro modifiche
  body
) = {
  set text(font: (font), size: 12pt, txt-color)
  set par(justify: true)
  set heading(numbering: "1. ")

  show heading: it => {
    set text(fill: dark-accent, weight: "bold")
    block(below: 0.5cm, above: 0.5cm, it)
  }

  set list(marker: ([•], [◦], [-]))    // Formattazione punti elenco

  set page(
    paper: "a4",
    margin: (x: 2.5cm, y: 2.5cm),
    // Inserimento header
    header: context {
      if here().page() > 1 [
        #set text(size: 10pt, fill: txt-gray)
        #grid(
          columns: (1fr, 1fr),
          align(left)[*Astrum* - Verbale #tipo],
          align(right)[#data]
        )
        #v(-0.5em)
        #line(length: 100%, stroke: 0.5pt + light-accent)
      ]
    },

    // Inserimento footer
    footer: context {
      if here().page() > 1 [
        #line(length: 100%, stroke: 0.5pt + deco-line)
        #v(-0.25em)
        #set text(size: 8pt, fill: txt-gray)
        #grid(
          columns: (1fr, 1fr),
          align(left)[Redazione: #redattore],
          align(right)[Pagina #counter(page).display("1 / 1", both: true)]
        )
      ]
    }
  )

  // Metadati letti dal sito (non producono alcun output visibile)
  [#metadata((
    categoria: "verbale",
    tipo: tipo,
    versione: if changelog.len() > 0 { changelog.first().ver } else { none },
    data-modifica: if changelog.len() > 0 { changelog.first().data } else { none }
  )) <info>]

  // Decorazione per frontespizio
  let details = place(bottom + right, dx: 2cm, dy: 4cm)[
    #box(width: 0pt, height: 0pt)[
      // Archi di decorazione in background
      #place(center, circle(radius: 4cm, stroke: 0.5pt + deco-line))
      #place(center, circle(radius: 8cm, stroke: 0.5pt + deco-line))
      #place(center, circle(radius: 16cm, stroke: 0.5pt + deco-line))
      #place(center, circle(radius: 24cm, stroke: 0.5pt + deco-line))
    ]
  ]

  let ver-corrente = if changelog.len() > 0 { str(changelog.first().ver) } else { "-" }

  align(center)[
    #details
    #v(1fr)
    #text(size: 28pt, weight: "bold", fill: light-accent)[Verbale #tipo]
    #grid(    // Logo UniPD + logo del gruppo
      columns: (auto, auto, auto),
      gutter: 0.5cm,
      align: horizon,

      image("./Assets/logo-unipd.svg", height: 2cm),
      line(angle: 90deg, length: 2cm, stroke: 0.5pt + txt-gray),
      image(logo, height: 1cm)
    )
    #v(1cm)
    #text(size: 14pt, style: "italic")[Progetto di Ingegneria del Software \
    Università di Padova - A.A. 26 / 27]

    #v(2cm)

    #align(center)[
      #table(
        columns: (auto, auto),
        align: (right + horizon, left + horizon),
        stroke: 0.5pt + deco-line,
        inset: (x: 8pt, y: 6pt),
        [#text(weight: "bold", fill: txt-color)[Versione]], [#text(fill: txt-color)[#ver-corrente]],
        [#text(weight: "bold", fill: txt-color)[Responsabile]], [#text(fill: txt-color)[#if responsabile != none { responsabile } else { "-" }]],
        [#text(weight: "bold", fill: txt-color)[Redattore]], [#text(fill: txt-color)[#if redattore != none { redattore } else { "-" }]],
        [#text(weight: "bold", fill: txt-color)[Verificatore]], [#text(fill: txt-color)[#if verificatore != none { verificatore } else { "-" }]],
      
      )
    ]

    #v(1fr)
    #pagebreak()
  ]

  // Registro delle modifiche al documento
  if changelog.len() > 0 {
    heading(numbering: none, outlined: false)[Registro delle modifiche]
    table(
      columns: (auto, 1fr),
      stroke: 0.5pt + deco-line,
      inset: (top: 8pt, bottom: 8pt),
      
      // Intestazione
      table.header(
        table.cell(align: center + horizon)[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Versione]],
        table.cell(align: left + horizon)[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Dettagli]]
      ),
      
      // Mappatura delle voci
      ..changelog.map(entry => (
        table.cell(
          stroke: (bottom: none), // Rimuove la linea separatrice sotto
          inset: (bottom: 4pt),
          align: center + top
        )[#text(weight: "bold")[v#entry.ver]],
        table.cell(
          stroke: (bottom: none),
          inset: (bottom: 4pt),
          align: left + top
        )[#entry.desc],
        
        table.cell(
          stroke: (top: none),
          align: center + bottom
        )[#text(size: 10pt, fill: txt-gray)[#entry.data]],
        table.cell(
          stroke: (top: none),
          align: left + bottom
        )[
          #text(size: 10pt, fill: txt-gray)[
            #entry.ruolo: #entry.autore
            #if "verificatore" in entry and entry.verificatore != none [
              #h(0.5em) #text(fill: deco-line)[|] #h(0.5em) 
              Verificato: #entry.verificatore
            ]
          ]
        ]
      )).flatten()
    )
  }

  // Informazioni sulla riunione
  heading(numbering: none, outlined: false)[Informazioni sulla riunione]
  table(
    columns: (33.33%, 33.33%, 33.34%),
    stroke: 0.5pt + deco-line,
    inset: 8pt,
    align: (left + horizon, left + horizon, left + horizon),

    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Data]],
    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Luogo / Canale]],
    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Orario]],

    [#data],
    [#luogo],
    [#ora-inizio - #ora-fine],

    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Tipo]],
    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Redattore]],
    table.cell(fill: deco-line.lighten(60%))[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Verificatore]],

    [#tipo],
    [#redattore],
    [#verificatore],
  )

  v(0.5cm)

  // Costruzione lista partecipanti (usa `membri` se fornito, altrimenti `presenti` + `assenti` con lookup nel dizionario `matricole`)
  let lista-partecipanti = if membri.len() > 0 {
    membri
  } else {
    presenti.map(nome => (
      nome: nome,
      matricola: matricole.at(nome, default: "-"),
      presente: true
    )) + assenti.map(nome => (
      nome: nome,
      matricola: matricole.at(nome, default: "-"),
      presente: false
    ))
  }

  // Partecipanti del gruppo
  if lista-partecipanti.len() > 0 {
    heading(numbering: none, outlined: false)[Partecipanti del gruppo]
    let ultima-riga = lista-partecipanti.len()
    table(
      columns: (52%, 24%, 24%),
      stroke: (x, y) => (
        x: 0.5pt + deco-line,
        top: if y == 0 { 0.5pt + deco-line } else { none },
        bottom: if y == 0 or y == ultima-riga { 0.5pt + deco-line } else { none }
      ),
      fill: none,
      inset: 8pt,
      align: (left + horizon, center + horizon, center + horizon),

      table.header(
        table.cell(fill: none)[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Membro]],
        table.cell(fill: none)[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Matricola]],
        table.cell(fill: none)[#text(font: font, size: 12pt, fill: txt-color, weight: "bold")[Presenza]],
      ),

      ..lista-partecipanti.map(m => (
        table.cell(fill: none)[#m.nome],
        table.cell(fill: none)[
            #let nome-pulito = m.nome.trim()
            #matricole.at(nome-pulito, default: "-")
          ],
        table.cell(fill: none)[
          #if m.at("presente", default: true) [
            #text(fill: txt-color)[Presente]
          ] else [
            #text(fill: txt-color)[Assente]
          ]
        ]
      )).flatten()
    )
    v(0.5cm)
  }

 pagebreak()

  // Ordine del giorno
  if odg.len() > 0 {
    heading()[Ordine del giorno]
    enum(
      numbering: "1.",
      ..odg.map(punto => [#punto])
    )
    v(0.5cm)
  }

  body

  v(1.5cm)
  // Griglia per le firme
  grid(
    columns: (1fr, 1fr),
    row-gutter: 0.65em,

    // Firme
    align(left + bottom)[#text(weight: "bold", style: "italic")[#verificatore]],
    if azienda != none and parserData(data) >= dataVerbali {
      align(right + bottom)[#line(length: 85%, stroke: 0.5pt + deco-line)]
    },

    // Didascalie
    align(left)[Firma del verificatore],
    if azienda != none and parserData(data) >= dataVerbali {
      align(right)[Firma del referente aziendale]
    }
  )
}