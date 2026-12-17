#import "../Template/tmp-documentazione.typ": conf, G, deco-line

#show: conf.with(
  titolo: "Piano di Qualifica",
  status: "In bozza",
  utilizzo: "Esterno",
  redazione: ("Corrado Bacco",),
  verifica: ("Matteo De Col",),
  approvazione: "",
  changelog: (
    (ver: "0.1.0", data: "2026-12-17", autore: "Thomas Morettin", ruolo: "Redattore", verificatore: "", desc: "Stesura delle metriche di qualità del processo, inclusi valori di soglia."),
    (ver: "0.0.2", data: "2026-12-15", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Matteo De Col", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.0.1", data: "2026-12-14", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Matteo De Col", desc: "Stesura iniziale del documento."),
  )
)

#let format-titles(cell) = {
  cell.content = if calc.even(cell.x) {
      set text(weight: "bold", size: 1.1em)
      set align(right)
      cell.content
    } else {
      set text(weight: "light")
      cell.content
    }
  cell
}

= Introduzione
== Scopo del documento
Il seguente documento presenta il #G("Piano di Qualifica", def: "Documento gestionale che descrive come verranno svolte Verifica e Validazione, fissando gli obiettivi di qualità, le metriche e gli strumenti di controllo.") del gruppo _Astrum_, definisce in modo chiaro e strutturato come verrà garantita, monitorata e valutata la qualità all'interno del progetto *AIRA: AI Requests Automation*, relativo al capitolato d'appalto *C0* proposto dall'azienda *Sanmarco Informatica S.p.A.* nell'ambito del corso di Ingegneria del Software.

Il documento stabilisce i criteri, le metriche e le procedure necessarie affinché il prodotto finale e i processi di sviluppo per la realizzazione rispettino gli standard qualitativi previsti. 

In particolare, il Piano di Qualifica descrive:
-  Gli *obiettivi di qualità* che il gruppo si prefigge di raggiungere per il prodotto finale e per i processi di sviluppo;
- Le *metriche di valutazione* utilizzate per quantificare in modo oggettivo l'avanzamento e la conformità del progetto agli standard qualitativi stabiliti;

- Le *modalità di verifica e controllo* che il gruppo adotterà per monitorare e valutare la qualità del prodotto finale e i relativi processi di sviluppo. Include le procedure di test, l'analisi e il monitoraggio costante della pipeline di lavoro;
- Le *strategie di miglioramento* che il gruppo adotterà per affrontare eventuali criticità riscontrate durante il processo di sviluppo, al fine di garantire il mantenimento di un elevato standard qualitativo.

Il presente documento è soggetto ad aggiornamenti periodici durante l'intero ciclo di vita del progetto, al fine di riflettere nuove informazioni, eventuali modifiche ai requisiti e i risultati delle attività di verifica e validazione. 

Di conseguenza, il documento viene considerato un riferimento per assicurarsi che il prodotto finale soddisfi le aspettative e gli standard qualitativi stabiliti, garantendo la qualità complessiva del progetto.

== Glossario
Il *glossario* è un documento redatto dal gruppo e costantemente aggiornato nel corso del progetto didattico, con l'obiettivo di offrire definizioni coerenti e condivise dei termini tecnici.

Questo documento riveste un ruolo chiave per due motivi principali:
- *_Comunicazione interna:_* definisce uno standard linguistico comune tra i membri del team, riducendo il rischio di ambiguità e incomprensioni.
- *_Comprensione esterna:_* garantisce che la documentazione prodotta risulti chiara e uniforme anche per chi è esterno al gruppo.

Per segnalare che una determinata parola o un concetto possiede una definizione ufficiale all'interno del documento, si adotta la specifica notazione: definizione nel glossario#sub[G].

== Riferimenti
=== Riferimenti normativi
- *Capitolato d'appalto C0:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Progetto/C0-AIRA.pdf]  

- *Norme di Progetto:*
 - #underline[https://team-astrum.github.io/Documentazione/norme-di-progetto.pdf]

- *Piano di Progetto:*
 - #underline[https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf] 


=== Riferimenti informativi
- *Standard ISO/IEC 9126:1991*
  - #underline[https://cdn.standards.iteh.ai/samples/16722/b8f1c5bf6ca0482dbbe1fdcf2a2b06fa/ISO-IEC-9126-1991.pdf]  

- *Standard ISO/IEC 12207:1995*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2009/Approfondimenti/ISO_12207-1995.pdf]

- *Documentazione sulla qualità di prodotto:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T07.pdf]

- *Documentazione sulla qualità di processo:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T08.pdf]

- *Documentazione su verifica e validazione:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T09.pdf]

- *Glossario:*
  - #underline[https://team-astrum.github.io/Documentazione/glossario.pdf]
\

#set table.cell(breakable: false)
#show table.cell.where(x: 1): set par(justify: false)

= Qualità di processo
Le metriche di qualità del processo quantificano l'efficacia, l'efficienza e il controllo delle attività di sviluppo del prodotto finale. Il loro obiettivo è il monitoraggio costante del rispetto della pianificazione, della stabilità dei costi e del miglioramento continuo dei risultati del progetto, evitando così che provochino danni irreversibili. Queste metriche non valutano direttamente il prodotto finale, ma piuttosto il processo di sviluppo e la gestione del progetto.\
In base allo standard ISO/IEC 12207:1995, i processi del ciclo di vita del software sono suddivisi in tre categorie principali:
- Processi primari;
- Processi di supporto;
- Processi organizzativi.
Per ciascuna di queste metriche vengono riportate due soglie:
- *soglia accettabile*, ovvero il limite minimo di tolleranza; non rispettare questa soglia fa scattare obbligatoriamente una misura correttiva, in quanto viene segnalata una criticità;
- *soglia ottimale*, ovvero l'obiettivo di eccellenza a cui il team tende tramite il miglioramento continuo e il raffinamento incrementale delle proprie pratiche.
Il posizionamento di una misurazione nell'intervallo compreso tra la soglia accettabile e quella ottimale attesta la conformità del processo, evidenziando al contempo possibili margini di ottimizzazione per gli sprint successivi.\
Le metriche presentate nei paragrafi successivi presenteranno la seguente struttura di codice identificativo: MPC-[Acronimo].

== Parametri di progetto
Nel seguente paragrafo si riportano i valori che costituiscono la base per il calcolo delle metriche presentate successivamente, recuperati dai documenti #link("https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf")[_Piano di Progetto_] e #link("https://team-astrum.github.io/Documentazione/Candidatura/Generale/dichiarazione-impegni.pdf")[_Dichiarazione Impegni_].
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Parametro*], [*Descrizione*], [*Valore*]),

      [Componenti], [Numero di membri nel gruppo], [7],
      [Ore componente], [Ore preventivate per membro], [95],
      [Ore totali], [Monte ore complessivo], [665 ore],
      [BAC (Budget At Completion)], [Costo totale preventivato], [12.775€],
      [DP (Durata pianificata)], [Giorni di lavoro totali], [164 giorni],
      [Scadenza progetto], [Data per la consegna finale], [2027-04-16],
    ),
    caption: [Parametri di base del progetto]
  ) <parametri-progetto>
]
Inoltre, si presentano di seguito i parametri stabiliti dal regolamento di progetto, ovvero i ruoli e i costi ad essi associati:
#align(center)[
  #figure(
    table(
      columns: (auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Ruolo*], [*Costo orario*]),

      [Responsabile], [30€],
      [Amministratore], [20€],
      [Analista], [25€],
      [Progettista], [25€],
      [Programmatore], [15€],
      [Verificatore], [15€],
    ),
    caption: [Parametri da regolamento del progetto]
  ) <costi-ruoli>
]

== Processi primari
I processi primari sono direttamente coinvolti nello sviluppo del prodotto finale e generano valore diretto per il cliente. Essi comprendono attività come l'analisi dei requisiti, la progettazione, l'implementazione, il testing e la manutenzione del software. Le metriche associate quantificano l'efficacia dell'intero ciclo vita del prodotto, al fine di garantire il soddisfacimento delle aspettative aziendali e il rispetto degli standard qualitativi stabiliti.

=== Fornitura
Per il compito di fornitura il gruppo _Astrum_ fa riferimento alle seguenti metriche, corredate di valore soglia accettabile e ottimale:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-PV], [Planned Value], [> 0€], [#sym.lt.eq BAC],
      [MPC-EV], [Earned Value], [#sym.gt.eq 0,85 #sym.dot.op PV], [#sym.gt.eq PV],
      [MPC-AC], [Actual Cost], [#sym.lt.eq 1,10 #sym.dot.op PV], [#sym.lt.eq EV],
      [MPC-SV], [Schedule Variance], [#sym.gt.eq -0,15 #sym.dot.op PV], [#sym.gt.eq 0€],
      [MPC-CV], [Cost Variance], [#sym.gt.eq -0,10 #sym.dot.op AC], [#sym.gt.eq 0€],
      [MPC-SPI], [Schedule Performance Index], [#sym.gt.eq 0,85], [#sym.gt.eq 1,00],
      [MPC-CPI], [Cost Performance Index], [#sym.gt.eq 0,90], [#sym.gt.eq 1,00],
      [MPC-ETC], [Estimate To Complete], [#sym.gt.eq 0€], [#sym.lt.eq BAC - AC],
      [MPC-EAC], [Estimate At Completion], [#sym.gt.eq 12.000€ & #sym.lt.eq BAC], [#sym.gt.eq 0,95 #sym.dot.op BAC\ & #sym.lt.eq BAC],
      [MPC-TEAC], [Time Estimate At Completion], [#sym.lt.eq 1,10 #sym.dot.op DP], [#sym.lt.eq DP],
      [MPC-VO], [Varianza impegno Orario], [#sym.plus.minus 10% (#sym.plus.minus 15% ss.)], [#sym.plus.minus 0%],
    ),
    caption: [Metriche dei processi primari per la qualità della fornitura]
  ) <mpc-fornitura>
]

=== Sviluppo
Per il compito di sviluppo il gruppo _Astrum_ fa riferimento alle seguenti metriche:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-TCR], [Task Completion Rate], [#sym.gt.eq 80%], [100%],
      [MPC-RSI], [Requirements Stability Index], [*RTB*: #sym.gt.eq 75%\ *PB*: #sym.gt.eq 90%], [100%],
    ),
    caption: [Metriche dei processi primari per la qualità dello sviluppo]
  ) <mpc-sviluppo>
]

== Processi di supporto
I processi di supporto forniscono le risorse e le condizioni necessarie per il corretto svolgimento dei processi primari. Rientrano in questa categoria attività come la gestione della configurazione, il rispetto della qualità, la verifica e l'approvazione. Le metriche associate a questi processi valutano l'efficienza e l'efficacia delle attività di supporto, contribuendo a garantire che i processi primari possano essere eseguiti in modo ottimale.

=== Documentazione
Per il compito di redazione della documentazione il gruppo _Astrum_ fa riferimento alle seguenti metriche:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-IG], [Indice di Gulpease], [#sym.gt.eq 40], [#sym.gt.eq 55],
      [MPC-EO], [Errori ortografici], [0], [0],
    ),
    caption: [Metriche dei processi di supporto per la qualità della documentazione]
  ) <mpc-documentazione>
]

=== Verifica
Per il compito di verifica, in coordinamento con le metriche di qualità di prodotto, il gruppo _Astrum_ fa riferimento alle seguenti metriche:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-CI], [Successo build CI], [#sym.gt.eq 90% (100% a merge)], [100%],
      [MPC-TSR], [Test Success Rate], [*OB*: 100%\ *SV*: #sym.gt.eq 90%], [100%],
    ),
    caption: [Metriche dei processi di supporto per la qualità della verifica]
  ) <mpc-verifica>
]

== Processi organizzativi
I processi organizzativi determinano le strategie e si concentrano sulla gestione complessiva del progetto e sull'ottimizzazione delle risorse. Essi includono attività come la pianificazione, il monitoraggio, il miglioramento dei processi, la formazione, la gestione dei rischi e la comunicazione tra i membri del team. Le metriche associate a questi processi valutano quanto l'organizzazione sia in grado di gestire il progetto e adattarsi ai cambiamenti, contribuendo a garantire che il progetto sia completato nei tempi previsti e con le risorse pianificate.\
Si riportano di seguito le metriche alle quali il gruppo _Astrum_ fa riferimento:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-WSD], [Work Distribution (cumulata)], [#sym.lt.eq 10%], [#sym.lt.eq 5%],
      [MPC-RISK], [Rischi inattesi], [#sym.lt.eq 1 per sprint], [0],
      [MPC-MIT], [Mitigazioni insufficienti], [#sym.lt.eq 1 per sprint], [0],
      [MPC-ACT], [Risoluzione azioni correttive], [#sym.gt.eq 80%], [100%],
      [MPC-QMS], [Quality Metrics Satisfied], [#sym.gt.eq 75%], [100%],
    ),
    caption: [Metriche dei processi organizzativi]
  ) <mpc-organizzativi>
]

= Qualità di prodotto
Le metriche di qualità del prodotto quantificano le proprietà e le caratteristiche del prodotto finale: affidabilità, comportamenti funzionali, usabilità, efficienza, manutenibilità e sicurezza. Il loro obiettivo è verificare che il prodotto soddisfi i requisiti che l'utente finale si aspetta, la robustezza del software e quanto questo può essere compreso, modificato e mantenuto nel tempo. Queste metriche valutano direttamente la qualità del prodotto finale applicato in scenari e circostanze reali.
== Funzionabilità
La funzionabilità del prodotto finale, fa riferimento alla capacità del software di eseguire le funzioni richieste in modo corretto e di rispondere adeguatamente alle esigenze dell'utente finale. 
== Affidabilità
L'affidabilità rappresenta la capacità del prodotto finale di operare in modo corretto e continuativo nel tempo, riducendo al minimo la probabilità di guasti, malfunzionamenti o comportamenti imprevisti. 
== Manutenibilità
La manutenibilità esprime la facilità con cui il prodotto finale può essere modificato, aggiornato, corretto o migliorato nel tempo.
= Metodi di testing