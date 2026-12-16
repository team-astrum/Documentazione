#import "../Template/tmp-documentazione.typ": conf, G, deco-line

#show: conf.with(
  titolo: "Piano di Qualifica",
  status: "In bozza",
  utilizzo: "Esterno",
  redazione: ("Corrado Bacco",),
  verifica: ("Matteo De Col",),
  approvazione: "",
  changelog: (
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
= Qualità di Processo
Le metriche di qualità del processo quantificano l'efficacia, l'efficienza e il controllo delle attività di sviluppo del prodotto finale. Il loro obiettivo è il monitoraggio costante del rispetto della pianificazione, della stabilità dei costi e del miglioramento continuo dei risultati del progetto. Queste metriche non valutano direttamente il prodotto finale, ma piuttosto il processo di sviluppo e la gestione del progetto.\
In base allo standard ISO/IEC 12207:1995, i processi del ciclo di vita del software sono suddivisi in tre categorie principali:
- Processi primari;
- Processi di supporto;
- Processi organizzativi.
== Processi primari
I processi primari sono direttamente coinvolti nello sviluppo del prodotto finale e generano valore diretto per il cliente. Essi comprendono attività come l'analisi dei requisiti, la progettazione, l'implementazione, il testing e la manutenzione del software. Le metriche associate quantificano l'efficacia dell'intero ciclo vita del prodotto, al fine di garantire il soddisfacimento delle aspettative aziendali e rispetti gli standard qualitativi stabiliti.
== Processi di supporto
I processi di supporto forniscono le risorse e le condizioni necessarie per il corretto svolgimento dei processi primari. Rientrano in questa categoria attività come la gestione della configurazione, il rispetto della qualità, la verifica e l'approvazione. Le metriche associate a questi processi valutano l'efficienza e l'efficacia delle attività di supporto, contribuendo a garantire che i processi primari possano essere eseguiti in modo ottimale.
== Processi organizzativi
I processi organizzativi determinano le strategie e si concentrano sulla gestione complessiva del progetto e sull'ottimizzazione delle risorse. Essi includono attività come la pianificazione, il monitoraggio, il miglioramento dei processi, la formazione, la gestione dei rischi e la comunicazione tra i membri del team. Le metriche associate a questi processi valutano quanto l'organizzazione sia in grado di gestire il progetto e adattarsi ai cambiamenti, contribuendo a garantire che il tutto sia completato nei tempi previsti e con le risorse pianificate.
= Qualità di Prodotto
Le metriche di qualità del prodotto quantificano le proprietà e le caratteristiche del prodotto finale: affidabilità, comportamenti funzionali, usabilità, efficienza, manutenibilità e sicurezza. Il loro obiettivo è verificare che il prodotto soddisfi i requisiti che l'utente finale si aspetta, la robustezza del software e quanto questo può essere compreso, modificato e mantenuto nel tempo. Queste metriche valutano direttamente la qualità del prodotto finale applicato in scenari e circostanze reali.
== Funzionabilità
La funzionabilità del prodotto finale, fa riferimento alla capacità del software di eseguire le funzioni richieste in modo corretto e di rispondere adeguatamente alle esigenze dell'utente finale. 
== Affidabilità
L'affidabilità rappresenta la capacità del prodotto finale di operare in modo corretto e continuativo nel tempo, riducendo al minimo la probabilità di guasti, malfunzionamenti o comportamenti imprevisti. 
== Manutenibilità
La manutenibilità esprime la facilità con cui il prodotto finale può essere modificato, aggiornato, corretto o migliorato nel tempo.
= Metodi di testing


#pagebreak()

