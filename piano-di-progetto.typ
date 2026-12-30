#import "./Template/tmp-documentazione.typ": conf, G, deco-line

#show: conf.with(
  titolo: "Piano di Progetto",
  status: "In bozza",
  utilizzo: "Esterno",
  redazione: ("Corrado Bacco", "Gianluca Bacco", "Gianluca Brotto"),
  verifica: ("Samuele Gobbi", "Gianluca Brotto, Corrado Bacco"),
  approvazione: "",
  changelog: (
    (ver: "0.4.0", data: "2026-12-28", autore: "Matteo De Col", ruolo: "Redattore", verificatore: "", desc: "Stesura Sprint 4."),
    (ver: "0.3.2", data: "2026-12-14", autore: "Gianluca Brotto", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Modifica struttura tabella"),
    (ver: "0.3.1", data: "2026-12-13", autore: "Gianluca Brotto", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Modifiche al documento consigliate dal verificatore"),
    (ver: "0.3.0", data: "2026-12-13", autore: "Gianluca Brotto", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Stesura Sprint 3"),
    (ver: "0.2.5", data: "2026-12-06", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzione typo"),
    (ver: "0.2.4", data: "2026-12-05", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzione rendicontazione ore."),
    (ver: "0.2.3", data: "2026-12-05", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Aggiunto collegamenti al glossario mancanti."),
    (ver: "0.2.2", data: "2026-12-04", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzione del documento."),
    (ver: "0.2.1", data: "2026-12-01", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzione changelog."),
    (ver: "0.2.0", data: "2026-12-01", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Aggiunta secondo sprint."),
    (ver: "0.1.2", data: "2026-11-18", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Gianluca Brotto", desc: "Ulteriore correzione del documento."),
    (ver: "0.1.1", data: "2026-11-17", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Gianluca Brotto", desc: "Correzione del documento."),
    (ver: "0.1.0", data: "2026-11-14", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Gianluca Brotto", desc: "Completamento parziale del documento."),
    (ver: "0.0.1", data: "2026-11-13", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Gianluca Brotto", desc: "Stesura iniziale del documento."),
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
Il seguente documento presenta il #G("Piano di Progetto", def: "Documento gestionale che pianifica tempi, costi, risorse e rischi del progetto. Serve a monitorare l'avanzamento confrontando, per ogni sprint: preventivo, consuntivo di periodo, preventivo a finire e analisi dei compiti svolti e dei rischi. In modo tale da ricalibrare le attività in corso d'opera.") del gruppo _Astrum_, ha lo scopo di definire in modo chiaro e strutturato le attività e i #G("task", def: "compito, mansione da svolgere assegnata ad un specifico soggetto") necessari alla realizzazione del progetto, andando a stabilire risorse, modalità operative e tempistiche di sviluppo. Il documento fornisce una visione complessiva e costantemente aggiornata dell'avanzamento del progetto didattico, consentendo al gruppo di pianificare, assegnare e monitorare i task definiti all'interno di ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.").\

Per il documento risulta fondamentale l'analisi dei rischi attesi, accompagnata dalle relative politiche di mitigazione, al fine di ridurre l'incertezza e permettere al gruppo di affrontare imprevisti tecnologici, organizzativi e/o personali con l'obiettivo di garantire la continuità del lavoro e il rispetto dei tempi di consegna. Inoltre, nel piano di progetto è incluso il #G("preventivo", def: "Sezione del Piano di Progetto, che viene compilata ogni sprint, nel quale si stimano le ore e le risorse necessarie per completare le attività pianificate."), del progetto in cui viene definita la stima dei costi complessivi e la suddivisione oraria prevista per ogni ruolo, necessari per la *candidatura*.\

Il gruppo _Astrum_ ha scelto di adottare un approccio #G("agile", def: "Insieme di metodologie di sviluppo software basate su iterazioni brevi, collaborazione costante e adattamento continuo ai cambiamenti."), al termine di ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") vengono aggiornati il #G("consuntivo di periodo", def: "Sezione nel Piano di Progetto, che viene compilata ogni sprint, nel quale vengono analizzate le ore effettivamente consumate nello sprint interessato e di conseguenza le risorse utilizzate."), l'analisi dei rischi riscontrati, il #G("preventivo a finire", def: "Sezione nel Piano di Progetto, che viene compilata ogni sprint, nel quale viene aggiornata la pianificazione futura e le risorse rimanenti in funzione delle risorse utilizzate nello sprint corrente.") e il preventivo dello sprint successivo, i quali vengono analizzati durante le #G("sprint retrospective", def: "Riunione interna del team volta a migliorare il way of working. Durante l'incontro si analizza cosa non ha funzionato nello Sprint appena concluso e si discutono possibili azioni per migliorare il processo nei successivi.") bisettimanali.

Questo processo permette di aggiornare costantemente la pianificazione delle attività e dei task, migliorare i processi tramite review o retrospective periodiche e mantenere una stima realistica del completamento finale.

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

\
=== Riferimenti informativi
- *Regolamento del progetto didattico:*
  - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/PD1.pdf]  

- *Ciclo di vita del software:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T02.pdf]

- *Gestione di progetto:*
 - #underline[https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T04.pdf]

- *Glossario:*
  - #underline[https://team-astrum.github.io/Documentazione/glossario.pdf]
\
== Redazione del documento
Il *responsabile* è la figura incaricata di compilare e aggiornare il documento, con cadenza regolare al termine di ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.").

Il workflow previsto per ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") è il seguente:
+ Durante la *sprint retrospective* del gruppo vengono analizzati i risultati dello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") precedente e pianificate le attività e i compiti futuri;

+ Il responsabile dello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") compila il *consuntivo di periodo* e il *preventivo a finire* sulla base di quanto emerso in riunione, eseguendo i seguenti compiti:
 - descrive i compiti svolti;
 - redige la retrospettiva di periodo;
 - registra i rischi occorsi analizzandone cause e modalità di gestione;
 - aggiorna le risorse impiegate;
 - aggiorna ore e budget rimanente.
+ Infine, il *responsabile subentrante* definisce i compiti da svolgere nello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") corrente, individua i rischi attesi e compila il *preventivo* delle risorse necessarie.

#pagebreak()

= Analisi e mitigazione dei rischi
Questa sezione analizza i potenziali rischi e le difficoltà che il gruppo potrebbe incontrare durante lo svolgimento del progetto didattico.\
Realizzare un'ottima analisi preventiva consente di evitare conflitti interni, ritardi nelle scadenze, aumento dei costi di produzione e soprattutto, la realizzazione di un prodotto finale non conforme alle aspettative dell'azienda proponente.

L'analisi dei rischi si articola in quattro fasi:\
 - *Identificazione:* individuare i possibili rischi legati al progetto, al prodotto e al contesto di riferimento, riconoscendo tutti i fattori che potrebbero compromettere lo sviluppo del progetto e la qualità del prodotto finale;

- *Valutazione:* per ogni rischio identificato si valuta la probabilità di accadimento e l'impatto che potrebbe avere sul progetto, al fine di stabilire le priorità di intervento; 

- *Pianificazione:* definizione delle strategie di prevenzione o mitigazione dei rischi, stabilendo anticipatamente le azioni da intraprendere nel caso in cui il rischio si concretizzi.

- *Controllo:* monitoraggio costante attraverso indicatori che rilevano eventuali problematiche, l'attuazione delle strategie di mitigazione e il miglioramento costante delle *Norme di Progetto*

Si riportano di seguito i rischi individuati dal gruppo, accompagnati dalla relativa analisi e dalle strategie di mitigazione.

== Rischi tecnologici
=== Apprendimento di nuove tecnologie
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Lo studio delle tecnologie necessarie per il progetto potrebbe richiedere più tempo del previsto, ritardando l'avvio della progettazione e consumando diverse ore.], 
    
    [*Misure di mitigazione*], [Per mitigare questo rischio, il gruppo ha pianificato una fase di studio intensiva nei primi #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto."). Al fine di gestire il tempo in modo efficiente, il team si dividerà in sotto-gruppi, 
    ciascuno focalizzato sull'apprendimento di una specifica tecnologia, per poi ritrovarsi in incontri di allineamento dedicati alla condivisione delle conoscenze acquisite e alla risoluzione di dubbi collettivi. 
    Inoltre, nelle fasi operative successive, il Responsabile assegnerà, ove possibile, le varie attività a chi ha precedentemente approfondito in modo specifico quel determinato ambito tecnico.],

    [*Occorrenza*], [Alta],
    [*Impatto*], [Medio]
  ),
  caption: [Rischi tecnologici - Apprendimento delle nuove tecnologie],
)
=== Problematiche nello sviluppo 
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Il gruppo potrebbe incontrare difficoltà nello sviluppo software del #G("PoC (Proof of Concept)", def: "Artefatto realizzato ad inizio progetto con lo scopo di valutare la fattibilità tecnologica del prodotto atteso. Deve rappresentare le richieste principali del capitolato.") o l'#G("MVP (Minimum Viable Product)", def: "Approssimazione del prodotto atteso dalla proponente, dotata di funzionalità minime ma sufficienti a essere testata e valutare la qualità della visione iniziale."), dovute a bug di programmazione o, nei casi più gravi, a errori di design. Tali problematiche potrebbero rallentare significativamente le attività e ostacolare il raggiungimento degli obiettivi.], 
    
    [*Misure di mitigazione*], [Il gruppo è consapevole che gli errori di programmazione sono inevitabili, soprattutto considerando la limitata esperienza dei componenti del gruppo.\ Per mitigare questo rischio, 
    si è scelto di adottare un approccio di sviluppo #G("fail fast", def: "approccio di sviluppo che mira a identificare e risolvere errori o problemi il prima possibile, evitando di perdere tempo e risorse in progetti o funzionalità non validi."),
     con l'obiettivo di individuare i bug software il prima possibile attraverso:\
    - Scrittura di test corretti e aggiornati per ogni funzionalità implementata, in modo da rilevare eventuali regressioni o malfunzionamenti;
    - Mantenimento di un'elevata #G("code coverage", def: "Percentuale di codice coperta dai test automatici, indica quanto è testata l'applicazione.")
    
    Inoltre, chi dovesse riscontrare questa problematica potrà sempre richiedere supporto agli altri membri del gruppo e se necessario, contattare il proponente aziendale per chiarimenti o supporto tecnico.],
  
    [*Occorrenza*], [Alta],
    [*Impatto*], [Medio]
  ),
  caption: [Rischi tecnologici - Problematiche nello sviluppo software],
)

== Rischi organizzativi
=== Mancato rispetto delle scadenze prefissate
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Durante lo svolgimento dei vari task possono verificarsi ritardi, i quali rischiano di prolungare i tempi di consegna e bloccare le attività successive e il conseguente avanzamento del progetto.], 
    
    [*Misure di mitigazione*], [I ritardi sono considerati eventi possibili nel corso del progetto, assumendo che ogni membro del gruppo faccia del proprio meglio per rispettare le scadenze prefissate. Essi devono essere adeguatamente giustificati e comunicati tempestivamente al gruppo, 
    in modo da consentire una rapida riorganizzazione delle attività coinvolte e minimizzare l'impatto sul lavoro degli altri membri e, soprattutto, sull'avanzamento del progetto.],
  
    [*Occorrenza*], [Media],
    [*Impatto*], [Alto]
  ),
  caption: [Rischi organizzativi - Mancato rispetto delle scadenze prefissate],
)

=== Errata pianificazione, stima dei tempi e rotazioni
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [In fase di pianificazione, c'è il rischio che il Responsabile sottostimi il tempo necessario per lo svolgimento di un'attività, causando ritardi nella consegna dei task. A questo si aggiunge un rischio di rallentamento e disorientamento iniziale ogni volta che, 
    a causa della rotazione bisettimanale, un membro assume un nuovo ruolo che non padroneggia ancora completamente.], 
    
    [*Misure di mitigazione*], [ Per mitigare l'errore di stima, i task verranno scomposti in sotto-attività più piccole (più facili da valutare) e il Responsabile dovrà monitorare frequentemente l'avanzamento per riassegnare eventuali risorse. 
    Per agevolare invece l'inserimento di una persona in un nuovo ruolo, è stato previsto che al termine di ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto."), il membro uscente da un ruolo comunica le attività svolte e, nella fase iniziale dello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") successivo, 
    fornisce supporto al subentrante per chiarire eventuali dubbi e rendere l'inserimento al nuovo ruolo il più veloce possibile.],
  
    [*Occorrenza*], [Bassa],
    [*Impatto*], [Medio]
  ),
  caption: [Rischi organizzativi - Errata pianificazione, stima dei tempi e rotazioni],
)

=== Incomprensione dei requisiti
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Un insufficiente coinvolgimento dell'azienda proponente potrebbe causare un'incomprensione dei requisiti, portando a un prodotto finale non conforme alle aspettative.], 
    
    [*Misure di mitigazione*], [ Il gruppo si impegna a mantenere una costante comunicazione con l'azienda proponente, presentando regolarmente lo stato di avanzamento del progetto e chiarendo tempestivamente eventuali dubbi o incertezze.\ Per garantire un allineamento continuo ed evitare incomprensioni, _Astrum_ e l'azienda proponente pianificheranno incontri periodici per una review di quanto svolto, in modo da assicurare che lo sviluppo del progetto proceda in linea con le aspettative e i requisiti definiti.],
  
    [*Occorrenza*], [Media],
    [*Impatto*], [Alto]
  ),
  caption: [Rischi organizzativi - Incomprensione dei requisiti],
)
\
=== Presenza di opinioni contrastanti
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [All'interno del gruppo la presenza di opinioni differenti è un aspetto positivo, in quanto incentiva il confronto e contribuisce al raggiungimento della miglior soluzione possibile.\ Tuttavia, questo aspetto può risultare critico nel momento in cui genera contrasti e dissidi tra i componenti del gruppo], 
    
    [*Misure di mitigazione*], [Il gruppo si impegna a mantenere un confronto trasparente e costruttivo, con l'obiettivo di raggiungere soluzioni condivise.\ Se non si riuscisse a trovare un accordo interno, ci si riferirà ad un parere esterno del committente o dell'azienda proponente.],
  
    [*Occorrenza*], [Bassa],
    [*Impatto*], [Basso]
  ),
  caption: [Rischi organizzativi - Presenza di opinioni contrastanti],
)\

== Rischi personali
=== Problemi accademici
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Eventuali sovraccarichi accademici potrebbero influire sulla disponibilità dei membri del gruppo, causando ritardi nelle consegne], 
    
    [*Misure di mitigazione*], [Il gruppo è consapevole che, durante il periodo di progetto, la disponibilità dei membri potrà variare a causa di esigenze accademiche.\ Per mitigare tale situazione, sono stati individuati i periodi di inattività dei diversi componenti del gruppo. Per gestire efficacemente ciò sarà necessario:
    - Pianificare le attività tenendo in considerazione i calendari accademici e le sessioni d'esame durante le quali si prevede un rallentamento complessivo delle attività del team, necessario per permettere ai membri di dedicarsi alla preparazione degli esami accademici;
    - Mantenere una comunicazione trasparente riguardo a possibili variazioni di disponibilità;
    - Assegnare ruoli e task in modo flessibile, adattandoli alle esigenze di ciascun membro del gruppo ],
  
    [*Occorrenza*], [Media],
    [*Impatto*], [Medio]
  ),
  caption: [Rischi personali - Problemi accademici],
)

=== Problemi individuali
#figure(
  table(
    columns: (auto, 1fr),
    inset: 8pt,
    stroke: 0.5pt + deco-line,
    align: (col, row) => if col == 0 { left + top } else { left + top },

    [*Descrizione*], [Eventuali impegni personali potrebbero influire sulla disponibilità dei membri del gruppo, causando ritardi nelle consegne], 
    
    [*Misure di mitigazione*], [I membri del gruppo potrebbero essere indisponibili a causa di esigenze personali (famiglia, salute, imprevisti). Queste variazioni possono influire sulla continuità del lavoro e sulla capacità del team di rispettare le scadenze. Per mitigare questi avvenimenti il gruppo si impegna nel rispettare i seguenti punti adottati:\
    - Prevedere adeguati buffer temporali nelle pianificazioni;
    - Mantenere una comunicazione trasparente e tempestiva su possibili indisponibilità;
    - Garantire flessibilità nei ruoli e nelle attività da svolgere.],
  
    [*Occorrenza*], [Bassa],
    [*Impatto*], [Medio]
  ),
  caption: [Rischi personali - Problemi individuali],
)\

= Calendario di massima del progetto
Il gruppo _Astrum_ si impegna a presentare la candidatura per l'*RTB* entro il *19 febbraio 2027*, con possibilità di deroga a seconda delle necessità del gruppo.\ Inoltre, come descritto nella #underline(link("https://team-astrum.github.io/Documentazione/Candidatura/Generale/dichiarazione-impegni.pdf")[Dichiarazione degli Impegni]) _Astrum_ si impegna a terminare il progetto entro il giorno *16 aprile 2027*, senza alcuna possibilità di deroga.

\
= Impegno orario previsto
Il gruppo ha deciso di dedicare un totale di *95 ore produttive* per ogni componente, le quali verranno distribuite tra diversi ruoli.

\
= Stima dei costi realizzazione
Il preventivo dei costi riportato di seguito è stato calcolato moltiplicando le ore assegnate a ciascun ruolo per il relativo costo orario.
#figure(
  table(
    columns: (1fr, 50pt, 75pt, 100pt, 100pt),
    inset: 10pt,
    stroke: (0.5pt + deco-line),
    align: (col, _) => if col == 0 { left } else { center },
    table.header(
      [*Ruolo*], [*%*], [*Ore totali*], [*Costo orario*], [*Costo totale*]
    ),
    [Responsabile], [8%], [55], [30€/h], [1.650€],
    [Amministratore], [8%], [55], [20€/h], [1.100€],
    [Analista], [11%], [70], [25€/h], [1.750€],
    [Progettista], [15%], [100], [25€/h], [2.500€],
    [Programmatore], [29%], [195], [15€/h], [2.925€],
    [Verificatore], [29%], [190], [15€/h], [2.850€],
    table.cell(align: right)[*TOTALE*], [*100%*], [*665*], [-], [*12.775€*]
  ),
  caption: [Preventivo con ripartizione ore per ruolo])
\
= Pianificazione RTB
L'*RTB* è la fase in cui vengono definiti i requisiti da soddisfare e si giustifica la scelta di tecnologie, framework e librerie. Durante questo periodo è inoltre richiesta la realizzazione del *PoC*, un artefatto finalizzato a verificare la fattibilità del prodotto atteso alla luce delle soluzioni implementative adottate.
== Stesura Analisi dei Requisiti
Il documento #G("Analisi dei Requisiti", def: "Attività che studia i bisogni dell'utente e del dominio d'uso per definire che cosa il prodotto software deve fare per soddisfarli, senza descrivere come sarà realizzato. Produce una specifica completa, verificabile e tracciabile dei requisiti del sistema ") ha lo scopo di formalizzare le specifiche del prodotto finale, definendo  le funzionalità, i vincoli e le interazioni del prodotto finale. Questo documento rappresenta il riferimento principale per la verifica della conformità del prodotto rispetto alle richieste dell'azienda proponente. \ Per la stesura dell'*Analisi dei Requisiti* sono previste le seguenti attività:

- *Analisi del capitolato e identificazione delle tecnologie:* analisi approfondita del capitolato con identificazione delle tecnologie necessarie per lo sviluppo del prodotto finale;

- *Definizione scenari d'uso:* individuazione degli scenari applicativi di ogni tecnologia con l'obiettivo di scomporli in casi d'uso più specifici;

- *Definizione dei casi d'uso (use case):* modellazione delle interazioni tramite diagrammi UML con pre e post-condizioni, analisi degli scenari applicativi principali e alternativi;

- *Specifica dei requisiti:* individuazione e classificazione dei requisiti in:
 - _Funzionali:_ comportamenti attesi dal prodotto finale;
 - _Non funzionali:_ vincoli di qualità, performance, e sicurezza;
 - _Di dominio:_ vincoli dipendenti dal contesto applicativo.

La stesura di questo documento coprirà l'intero arco temporale del periodo di RTB, iniziando dal primo #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") e concludendosi con la revisione RTB che attesta la corretta definizione dei requisiti e delle tecnologie scelte.


== Stesura Norme di Progetto
Il documento #G("Norme di Progetto", def: "Documento esecutivo interno al gruppo che definisce procedure, regole e strumenti per organizzare il lavoro in modo professionale e ripetibile.") definisce il Way of Working del gruppo, stabilendo le regole e le procedure di lavoro da seguire per garantire uniformità, efficienza ed efficacia nello sviluppo del progetto.

Il documento prevede la definizione delle seguenti tipologie di processo:

- *Processi primari:* definiscono le attività direttamente legate alla realizzazione del prodotto finale, come l'*aggiudicazione dell'appalto*;

- *Processi di supporto:* definiscono le attività che integrano con i processi primari con l'obiettivo di semplificare e migliorare il lavoro del gruppo. Alcuni processi di supporto sono la gestione dell'*organizzazione GitHub* e la stesura della *documentazione* 
- *Processi organizzativi:* avvengono parallelamente ai processi primari, le attività previste da questi processi sono volte a garantire un'ottima organizzazione dei processi di ciclo vita e di migliorarli durante l'esecuzione del progetto. Esempio di processo organizzativo è la *formazione*.

Questo documento è incrementale perciò verrà aggiornato durante tutto l'arco del progetto didattico, con l'obiettivo di ultimarlo definitivamente verso la fine del periodo di *RTB*, quando le attività e i processi saranno ben definiti.


== Stesura Piano di Progetto
Il *Piano di Progetto* definisce in modo chiaro e strutturato tutte le attività necessarie alla realizzazione del progetto, stabilendo risorse, modalità lavorative e tempistiche di sviluppo.
Nel documento sono richieste le seguenti sezioni:
 - Introduzione;
 - Analisi e mitigazione dei rischi;
 - Stima delle tempistiche di consegna, dei costi e delle risorse necessarie;
 - Pianificazione a lungo termine delle attività previste per l'*RTB*;
 - Analisi dettagliata dei singoli #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.").

Il documento in questione verrà aggiornato nel corso di tutti gli #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto."), poiché ha l'obiettivo di rendicontare l'avanzamento del progetto. \ Le stime relative ai costi e alla data di consegna potrebbero essere aggiornate qualora emergano nuove informazioni 
o si rilevino previsioni errate. Allo stesso modo, l'analisi dei rischi e le relative strategie di mitigazione potrebbero essere riviste ogni volta che viene rilevato un rischio, trattandosi di un processo continuo e non limitato al periodo iniziale.

#pagebreak()
== Stesura glossario
Il *glossario* ha lo scopo di facilitare la comprensione della documentazione da parte dei lettori esterni al gruppo _Astrum_ e di fissare, all'interno del team, definizioni univoche che riducano possibili ambiguità interpretative. Il documento viene costantemente aggiornato automaticamente tramite uno script in Python, integrando progressivamente nuove definizioni. La stesura completa è conseguente alla conclusione del progetto didattico.

\
= Pianificazione e analisi sprint per RTB
Questa sezione descrive come il gruppo organizza, monitora e valuta quanto svolto durante ciascun #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto."). Ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") viene valutato attraverso un *consuntivo di periodo*, il *preventivo a finire*, le attività svolte, eventuali rischi rilevati e la *sprint retrospective*. 

Al termine di ogni #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") viene redatta la programmazione e la previsione dello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") successivo, definendo le attività e i task da svolgere.

Nelle tabelle di conteggio delle risorse utilizzate e rimanenti verranno utilizzati degli acronimi per descrivere i diversi ruoli: 

- *RE*: Responsabile
- *AM*: Amministratore
- *AN*: Analista
- *PG*: Progettista
- *PM*: Programmatore
- *VE*: Verificatore

== Sprint 1
Inizio: 2026-11-04 \
Fine: 2026-11-13

Questo primo #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") ha lo scopo di avviare lo studio delle varie tecnologie necessarie nel progetto didattico e iniziare una prima stesura dei documenti *Piano di Progetto* e *Analisi dei Requisiti*.
#pagebreak()
=== Compiti da svolgere
Il gruppo ha individuato i seguenti compiti da svolgere:
- Studio iniziale delle tecnologie necessarie per la realizzazione del prodotto finale;
- Stesura iniziale del *Piano di Progetto* da parte del responsabile;
- Stesura iniziale dell'*Analisi dei Requisiti* da parte degli analisti.

==== Preventivo risorse da utilizzare
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "3", "-", "-", "-", "-", "-", [*3*],
    "Gianluca Bacco", "-", "-", "1", "-", "-", "-", [*1*],
    "Gianluca Brotto", "-", "-", "-", "-", "-", "3", [*3*],
    "Matteo De Col", "-", "-", "1", "-", "-", "-", [*1*],
    "Filippo De Guio", "-", "-", "1", "-", "-", "-", [*1*],
    "Samuele Gobbi", "-", "-", "-", "-", "-", "3", [*3*],
    "Thomas Morettin", "-", "5", "-", "-", "-", "-", [*5*],
    
    table.footer([*TOTALE*], [*3*], [*5*], [*3*], [*0*], [*0*], [*6*], [*17*]),
  ),
  caption: [Sprint 1 - Risorse da utilizzare]
)
\
=== Compiti svolti
Il gruppo ha svolto con successo i seguenti compiti:
- Studio iniziale delle tecnologie necessarie per la realizzazione del prodotto finale;
- Stesura iniziale del *Piano di Progetto* da parte del responsabile;
- Stesura iniziale dell'*Analisi dei Requisiti* da parte degli analisti.

==== Consuntivo di periodo
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "2", "-", "-", "-", "-", "-", [*2*],
    "Gianluca Bacco", "-", "-", "-", "-", "-", "-", [*-*],
    "Gianluca Brotto", "-", "-", "-", "-", "-", "2", [*2*],
    "Matteo De Col", "-", "-", "-", "-", "-", "-", [*-*],
    "Filippo De Guio", "-", "-", "2", "-", "-", "-", [*2*],
    "Samuele Gobbi", "-", "-", "-", "-", "-", "1", [*1*],
    "Thomas Morettin", "-", "5", "-", "-", "-", "-", [*5*],
    
    table.footer([*TOTALE*], [*2*], [*5*], [*2*], [*0*], [*0*], [*3*], [*12*]),
  ),
  caption: [Sprint 1 - Risorse utilizzate]
)
\
\
==== Consuntivo cumulativo e ore rimanenti 
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, auto),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Ore rimanenti*]
    ),
    
    "Corrado Bacco", "2", "-", "-", "-", "-", "-", [*93*],
    "Gianluca Bacco", "-", "-", "-", "-", "-", "-", [*95*],
    "Gianluca Brotto", "-", "-", "-", "-", "-", "2", [*93*],
    "Matteo De Col", "-", "-", "-", "-", "-", "-", [*95*],
    "Filippo De Guio", "-", "-", "2", "-", "-", "-", [*93*],
    "Samuele Gobbi", "-", "-", "-", "-", "-", "1", [*94*],
    "Thomas Morettin", "-", "5", "-", "-", "-", "-", [*90*],
    
    table.footer([*TOTALE*], [*2*], [*5*], [*2*], [*0*], [*0*], [*3*], [*653*]),
  ),
  caption: [Sprint 1 - Consuntivo cumulativo e ore rimanenti]
)

==== Aggiornamento costi
Nella tabella di aggiornamento dei costi i valori indicati tra parentesi fanno riferimento alle risorse utilizzate nello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") analizzato.

#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    inset: 10pt,
    stroke: 0.5pt + deco-line,
    align: (col, _) => if col == 0 { left } else { center },
    table.header(
      [*Ruolo*], [*Ore rimanenti*], [*Budget rimanente*]
    ),
    [Responsabile], [53 (-2)], [1590€ (-60€)],
    [Amministratore], [50 (-5)], [1000€ (-100€)],
    [Analista], [68 (-2)], [1700€ (-50€)],
    [Progettista], [100], [2.500€],
    [Programmatore], [195], [2.925€],
    [Verificatore], [187 (-3)], [2.805€ (-45€)],
    table.footer(
      table.cell(align: right)[*TOTALE*], [*653 (-12)*], [*12.520€ (-255€)*]
    ),
  ),
  caption: [Sprint 1 - Aggiornamento costi]
)

=== Retrospettiva
Il gruppo ha svolto, come previsto, la *Sprint Retrospective* in data 2026-11-14. I task previsti sono stati completati correttamente. Nel gruppo _Astrum_ è presente una forte coesione tra i membri e si evidenzia un sentimento di tranquillità rispetto all'avanzamento del progetto e alla suddivisione delle attività da svolgere.
#pagebreak()
== Sprint 2
Inizio: 2026-11-14 \
Fine: 2026-11-27

Questo secondo #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") ha lo scopo di continuare lo studio delle varie tecnologie e la stesura dell'*Analisi dei Requisiti*. Durante questo #G("sprint ", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") è previsto un incontro con l'azienda proponente per chiarimenti relativi ai casi d'uso. Non ci si aspetta alcun tipo di criticità.
=== Compiti da svolgere
Il gruppo ha individuato i seguenti compiti da svolgere:
- Continuazione studio delle tecnologie necessarie per la realizzazione del prodotto finale;
- Continuazione della stesura dell'*Analisi dei Requisiti* da parte degli analisti;
- Incontro con l'azienda proponente Sanmarco Informatica S.p.a.


==== Preventivo risorse da utilizzare
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "-", "-", "8", "-", "-", "-", [*8*],
    "Gianluca Bacco", "2", "-", "-", "-", "-", "-", [*2*],
    "Gianluca Brotto", "-", "-", "8", "-", "-", "", [*8*],
    "Matteo De Col", "-", "-", "-", "-", "-", "2", [*2*],
    "Filippo De Guio", "-", "-", "-", "-", "-", "2", [*2*],
    "Samuele Gobbi", "-", "3", "-", "-", "-", "-", [*3*],
    "Thomas Morettin", "-", "", "8", "-", "-", "-", [*8*],
    
    table.footer([*TOTALE*], [*2*], [*3*], [*24*], [*0*], [*0*], [*4*], [*33*]),
  ),
  caption: [Sprint 2 - Risorse da utilizzare]
)
\
=== Compiti svolti
- Continuazione studio delle tecnologie necessarie per la realizzazione del prodotto finale;
- Continuazione della stesura dell'*Analisi dei Requisiti* da parte degli analisti; in particolare sono stati stesi e verificati i primi 50 casi d'uso riguardanti l'autenticazione, la configurazione dei canali, la gestione dei tenant, l'anagrafica dei mittenti e la gestione della pipeline di elaborazione;
- Incontro con l'azienda proponente Sanmarco Informatica S.p.a il 2026-11-27 e successiva stesura e invio del verbale esterno.


==== Consuntivo di periodo
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
        
    "Corrado Bacco", "-", "-", "8", "-", "-", "-", [*8*],
    "Gianluca Bacco", "1", "-", "-", "-", "-", "-", [*1*],
    "Gianluca Brotto", "-", "-", "9", "-", "-", "-", [*9*],
    "Matteo De Col", "-", "-", "-", "-", "-", "3", [*3*],
    "Filippo De Guio", "-", "-", "-", "-", "-", "3", [*3*],
    "Samuele Gobbi", "-", "4", "-", "-", "-", "-", [*4*],
    "Thomas Morettin", "-", "-", "8", "-", "-", "-", [*8*],
    
    table.footer([*TOTALE*], [*1*], [*4*], [*25*], [*0*], [*0*], [*6*], [*36*]),
  ),
  caption: [Sprint 2 - Risorse utilizzate]
)
\
\

==== Consuntivo cumulativo e ore rimanenti 
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, auto),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Ore rimanenti*]
    ),
    
    "Corrado Bacco", "2", "-", "8", "-", "-", "-", [*85*],
    "Gianluca Bacco", "1", "-", "-", "-", "-", "-", [*94*],
    "Gianluca Brotto", "-", "-", "9", "-", "-", "2", [*84*],
    "Matteo De Col", "-", "-", "-", "-", "-", "3", [*92*],
    "Filippo De Guio", "-", "-", "2", "-", "-", "3", [*90*],
    "Samuele Gobbi", "-", "4", "-", "-", "-", "1", [*90*],
    "Thomas Morettin", "-", "5", "8", "-", "-", "-", [*82*],
    
    table.footer([*TOTALE*], [*3*], [*9*], [*27*], [*0*], [*0*], [*9*], [*617*]),
  ),
  caption: [Sprint 2 - Consuntivo cumulativo e ore rimanenti]
)
#pagebreak()
==== Aggiornamento costi
Nella tabella di aggiornamento dei costi i valori indicati tra parentesi fanno riferimento alle risorse utilizzate nello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") analizzato.

#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    inset: 10pt,
    stroke: 0.5pt + deco-line,
    align: (col, _) => if col == 0 { left } else { center },
    table.header(
      [*Ruolo*], [*Ore rimanenti*], [*Budget rimanente*]
    ),
    [Responsabile], [52 (-1)], [1.560€ (-30€)],
    [Amministratore], [46 (-4)], [920€ (-80€)],
    [Analista], [43 (-25)], [1.075€ (-625€)],
    [Progettista], [100], [2.500€],
    [Programmatore], [195], [2.925€],
    [Verificatore], [181 (-6)], [2.715€ (-90€)],
    table.footer(
      table.cell(align: right)[*TOTALE*], [*617 (-36)*], [*11.695€ (-825€)*]
    ),
  ),
  caption: [Sprint 2 - Aggiornamento costi]
)

=== Retrospettiva
Il gruppo ha svolto, come previsto, la *Sprint Retrospective* in data 2026-11-27. Questo #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") ha permesso al gruppo di avanzare nella conoscenza e nella definizione dei casi  d’uso, 
grazie al supporto fornito dall'azienda proponente durante l’incontro del 2026-11-27.
L’azienda si è dimostrata disponibile a chiarire i dubbi del gruppo e ha fornito un contributo sostanziale all’approfondimento e alla definizione dei casi d’uso.
L’incontro è stato positivo perché ha dimostrato che il gruppo può fare affidamento sul supporto del proponente, vista la sua alta disponibilità e competenza.

==== Rischi occorsi
Il gruppo ha riscontrato il rischio 2.2.4, relativo alla presenza di opinioni contrastanti, durante la stesura dei casi d'uso; in particolare, i membri del gruppo hanno espresso opinioni diverse riguardo alla definizione di alcuni casi d'uso. 
Il gruppo ha gestito la situazione in modo costruttivo e confrontandosi apertamente, facendo emergere la necessità di un chiarimento da parte dell'azienda proponente. 
Il rischio, nonostante non sia stato rilevato in anticipo, ha avuto un impatto basso e non ha influito sul completamento dei task previsti per lo #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.").


== Sprint 3
Inizio: 2026-11-27 \
Fine: 2026-12-13

Questo terzo sprint ha lo scopo di continuare lo studio delle varie tecnologie e terminare la stesura dell'*Analisi dei Requisiti*.

=== Compiti da svolgere
Il gruppo ha individuato i seguenti compiti da svolgere:
- Continuazione dello studio delle tecnologie;
- Conclusione della stesura dei casi d'uso e specifica dei requisiti funzionali, di qualità, di dominio e di vincolo nel documento *Analisi dei Requisiti* da parte degli analisti;
- Implementazione del flusso di gestione e pubblicazione dei verbali esterni firmati dalla proponente e aggiornamento delle *Norme di Progetto*.


==== Preventivo risorse da utilizzare
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "-", "-", "-", "-", "-", "3", [*3*],
    "Gianluca Bacco", "-", "-", "7", "-", "-", "-", [*7*],
    "Gianluca Brotto", "1", "4", "-", "-", "-", "-", [*5*],
    "Matteo De Col", "-", "-", "7", "-", "-", "-", [*7*],
    "Filippo De Guio", "-", "-", "7", "-", "-", "-", [*7*],
    "Samuele Gobbi", "-", "-", "7", "-", "-", "-", [*7*],
    "Thomas Morettin", "-", "-", "-", "-", "-", "3", [*3*],
    
    table.footer([*TOTALE*], [*1*], [*4*], [*28*], [*0*], [*0*], [*6*], [*39*]),
  ),
  caption: [Sprint 3 - Risorse da utilizzare]
)
\
=== Compiti svolti
- Continuazione dello studio autonomo delle tecnologie;
- Allineamento iniziale degli analisti subentranti, con spiegazione da parte di uno degli analisti uscenti del lavoro svolto e delle modalità con cui proseguire la stesura dell'*Analisi dei Requisiti*;
- Completamento della stesura dei casi d'uso nell'*Analisi dei Requisiti*;
- Implementazione della numerazione automatizzata dei casi d'uso nel template documentale e ristrutturazione completa della numerazione ;
- Implementazione della pipeline di CI/CD per la pubblicazione automatica dei verbali esterni firmati, con relativo aggiornamento delle *Norme di Progetto* e miglioramenti ai template documentali;
- Stesura, verifica e approvazione del verbale interno e del verbale esterno relativi agli incontri del 2026-11-27, con invio e approvazione del verbale esterno da parte della proponente;
- Aggiornamento del *Piano di Progetto* con il consuntivo e la retrospettiva dello Sprint 2 e aggiornamento delle ore produttive e del grafico del budget sul sito cruscotto.

==== Consuntivo di periodo
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
        
    "Corrado Bacco", "-", "-", "-", "-", "-", "5", [*5*],
    "Gianluca Bacco", "-", "-", "3", "-", "-", "-", [*3*],
    "Gianluca Brotto", "1", "3", "-", "-", "-", "-", [*4*],
    "Matteo De Col", "-", "2", "6", "-", "-", "-", [*8*],
    "Filippo De Guio", "-", "-", "6", "-", "-", "-", [*6*],
    "Samuele Gobbi", "-", "-", "6", "-", "-", "-", [*6*],
    "Thomas Morettin", "-", "-", "-", "-", "-", "4", [*4*],
    
    table.footer([*TOTALE*], [*1*], [*5*], [*21*], [*0*], [*0*], [*9*], [*36*]),
  ),
  caption: [Sprint 3 - Risorse utilizzate]
)
\
\
==== Consuntivo cumulativo e ore rimanenti
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, auto),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Ore rimanenti*]
    ),
    
    "Corrado Bacco", "2", "-", "8", "-", "-", "5", [*80*],
    "Gianluca Bacco", "1", "-", "3", "-", "-", "-", [*91*],
    "Gianluca Brotto", "1", "3", "9", "-", "-", "2", [*80*],
    "Matteo De Col", "-", "2", "6", "-", "-", "3", [*84*],
    "Filippo De Guio", "-", "-", "8", "-", "-", "3", [*84*],
    "Samuele Gobbi", "-", "4", "6", "-", "-", "1", [*84*],
    "Thomas Morettin", "-", "5", "8", "-", "-", "4", [*78*],
    
    table.footer([*TOTALE*], [*4*], [*14*], [*48*], [*0*], [*0*], [*18*], [*581*]),
  ),
  caption: [Sprint 3 - Consuntivo cumulativo e ore rimanenti]
)
#pagebreak()
==== Aggiornamento costi
Nella tabella di aggiornamento dei costi i valori indicati tra parentesi fanno riferimento alle risorse utilizzate nello #G("sprint", def: "Periodo breve e definito a monte (solitamente 1-2 settimane) in cui il team sviluppa un incremento di prodotto.") analizzato.

#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    inset: 10pt,
    stroke: 0.5pt + deco-line,
    align: (col, _) => if col == 0 { left } else { center },
    table.header(
      [*Ruolo*], [*Ore rimanenti*], [*Budget rimanente*]
    ),
    [Responsabile], [51 (-1)], [1.530€ (-30€)],
    [Amministratore], [41 (-5)], [820€ (-100€)],
    [Analista], [22 (-21)], [550€ (-525€)],
    [Progettista], [100], [2.500€],
    [Programmatore], [195], [2.925€],
    [Verificatore], [172 (-9)], [2.580€ (-135€)],
    table.footer(
      table.cell(align: right)[*TOTALE*], [*581 (-36)*], [*10.905€ (-790€)*]
    ),
  ),
  caption: [Sprint 3 - Aggiornamento costi]
)

=== Retrospettiva
Il gruppo ha svolto la *Sprint Retrospective* in data 2026-12-11. Sebbene durante lo sprint siano stati portati a termine con successo i compiti gestionali e infrastrutturali previsti (tra cui la pipeline per i verbali esterni firmati, l'aggiornamento del *Piano di Progetto* e del sito cruscotto e l'introduzione della numerazione automatizzata dei casi d'uso), il team non è riuscito a completare la redazione dei requisiti nel documento *Analisi dei Requisiti* entro la scadenza prefissata, dovendo quindi posticipare tale attività allo sprint successivo.

Le principali cause di tale ritardo sono riconducibili ai seguenti fattori:
- *Revisione profonda dei casi d'uso:* durante il lavoro di verifica e revisione è emerso che circa 20 casi d'uso descrivevano singole fasi interne dell'elaborazione del sistema anziché obiettivi concreti di un attore. È stato pertanto necessario rimuoverli o accorparli in pochi casi d'uso principali e riscrivere le sezioni coinvolte;
- *Riallineamento del documento:* la ristrutturazione dei casi d'uso ha richiesto la rinumerazione del documento e l'aggiornamento dei riferimenti interni, sottraendo tempo alla redazione dei requisiti; tale criticità ha tuttavia spinto il gruppo ad automatizzare il processo di numerazione nel template documentale, così da ridurre interventi manuali e possibili errori in futuro;
- *Passaggio di consegne tra analisti:* proseguendo con lo sviluppo del progetto, i nuovi analisti, per rispettare alcuni criteri emersi durante l'analisi del core di AIRA, hanno dovuto adattare alcuni casi d'uso modellati dai precedenti analisti, impiegando tempo aggiuntivo per comprenderne scelte modellistiche e dipendenze con il resto del documento.

==== Rischi occorsi
Durante lo Sprint 3 si sono concretizzati due rischi organizzativi individuati nella sezione di analisi dei rischi:
- *Rischio 2.2.2 (Errata pianificazione, stima dei tempi e rotazioni):* la complessità della revisione dei casi d'uso e il subentro dei nuovi analisti hanno evidenziato una sottostima del lavoro necessario rispetto a quanto pianificato. Il rischio ha avuto un impatto medio; per affrontarlo nello sprint successivo il gruppo ha previsto di suddividere le attività residue (stesura dei requisiti, aggiornamento dei casi d'uso e realizzazione dei diagrammi UML) tra sei analisti in parallelo con verifica circolare;
- *Rischio 2.2.1 (Mancato rispetto delle scadenze prefissate):* come diretta conseguenza del rischio precedente, la stesura completa dell'*Analisi dei Requisiti* è slittata allo Sprint 4. A ciò si è aggiunto il chiarimento del committente (Prof. Cardin) sulla rappresentazione UML dei casi d'uso, secondo cui gli errori non vanno modellati tramite relazioni `<<extends>>` ma in una sezione dedicata agli *scenari di errore*, rendendo necessaria la pianificazione di una futura modifica dei casi d'uso. Il ritardo, analizzato in retrospettiva, ha avuto un impatto medio poiché ha richiesto di dedicare gran parte delle risorse della prima parte dello Sprint 4 al completamento del documento, rallentando l'avvio delle attività successive (*Piano di Qualifica* e *PoC*).

== Sprint 4
Inizio: 2026-12-14 \
Fine: 2026-12-23

Questo quarto sprint ha lo scopo di completare la stesura dell'*Analisi dei Requisiti*, avviare la redazione del *Piano di Qualifica* e iniziare la pianificazione del _Proof of Concept_ (PoC).

=== Compiti da svolgere
Il gruppo ha individuato i seguenti compiti da svolgere:
- Completamento della specifica dei requisiti funzionali, di qualità, di dominio e di vincolo nel documento *Analisi dei Requisiti*, con suddivisione del lavoro tra gli analisti in parallelo e verifica circolare;
- Avvio della stesura del *Piano di Qualifica*;
- Incontro con la proponente in data 2026-12-17 per il chiarimento sulla gestione delle API, con stesura del relativo verbale esterno;
- Aggiornamento del *Piano di Progetto* con il consuntivo e la retrospettiva dello Sprint 3;
- Avvio della pianificazione del PoC, con scelta dei casi d'uso e delle tecnologie da verificare.


==== Preventivo risorse da utilizzare
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "", "", "", "", "", "3", [*3*],
    "Gianluca Bacco", "", "", "1", "", "", "2", [*3*],
    "Gianluca Brotto", "", "", "5", "", "", "", [*5*],
    "Matteo De Col", "1", "2", "1", "", "", "", [*4*],
    "Filippo De Guio", "", "", "5", "", "", "", [*5*],
    "Samuele Gobbi", "", "", "1", "", "", "3", [*4*],
    "Thomas Morettin", "", "", "1", "", "", "3", [*4*],
    
    table.footer([*TOTALE*], [*1*], [*2*], [*14*], [*0*], [*0*], [*11*], [*28*]),
  ),
  caption: [Sprint 4 - Risorse da utilizzare]
)
\
=== Compiti svolti
- Stesura dei requisiti funzionali, di qualità e di dominio nel documento *Analisi dei Requisiti*;
- Incontro con la proponente in data 2026-12-17, con stesura del verbale esterno e del verbale interno relativi all'incontro;
- Avvio della stesura del *Piano di Qualifica*;
- Aggiornamento del *Piano di Progetto* da parte del responsabile;
- Definizione del piano a sviluppo verticale del PoC, con individuazione dei casi d'uso da dimostrare e delle tecnologie da verificare.

==== Consuntivo di periodo
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Totale*]
    ),
    
    "Corrado Bacco", "-", "-", "-", "-", "-", "3", [*3*],
    "Gianluca Bacco", "-", "-", "1", "-", "-", "2", [*3*],
    "Gianluca Brotto", "-", "-", "6", "-", "-", "-", [*6*],
    "Matteo De Col", "1", "2", "1", "-", "-", "2", [*6*],
    "Filippo De Guio", "-", "-", "4", "-", "-", "-", [*4*],
    "Samuele Gobbi", "-", "-", "1", "-", "-", "3", [*4*],
    "Thomas Morettin", "-", "-", "1", "-", "-", "3", [*4*],
    
    table.footer([*TOTALE*], [*1*], [*2*], [*14*], [*0*], [*0*], [*13*], [*30*]),
  ),
  caption: [Sprint 4 - Risorse utilizzate]
)
\
\
==== Consuntivo cumulativo e ore rimanenti
#figure(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, auto),
    align: (col, row) => if col == 0 { left } else { center },
    inset: 4.5pt,
    stroke: 0.3pt + gray.lighten(50%),
    
    table.header(
      [*Nome*], [*RE*], [*AM*], [*AN*], 
      [*PG*], [*PM*], [*VE*], [*Ore rimanenti*]
    ),
    
    "Corrado Bacco", "2", "-", "8", "-", "-", "8", [*77*],
    "Gianluca Bacco", "1", "-", "4", "-", "-", "2", [*88*],
    "Gianluca Brotto", "1", "3", "15", "-", "-", "2", [*74*],
    "Matteo De Col", "1", "4", "7", "-", "-", "5", [*78*],
    "Filippo De Guio", "-", "-", "12", "-", "-", "3", [*80*],
    "Samuele Gobbi", "-", "4", "7", "-", "-", "4", [*80*],
    "Thomas Morettin", "-", "5", "9", "-", "-", "7", [*74*],
    
    table.footer([*TOTALE*], [*5*], [*16*], [*62*], [*0*], [*0*], [*31*], [*551*]),
  ),
  caption: [Sprint 4 - Consuntivo cumulativo e ore rimanenti]
)
==== Aggiornamento costi
Nella tabella di aggiornamento dei costi i valori indicati tra parentesi fanno riferimento alle risorse utilizzate nello sprint analizzato.

#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    inset: 10pt,
    stroke: 0.5pt + deco-line,
    align: (col, _) => if col == 0 { left } else { center },
    table.header(
      [*Ruolo*], [*Ore rimanenti*], [*Budget rimanente*]
    ),
    [Responsabile], [50 (-1)], [1.500€ (-30€)],
    [Amministratore], [39 (-2)], [780€ (-40€)],
    [Analista], [8 (-14)], [200€ (-350€)],
    [Progettista], [100], [2.500€],
    [Programmatore], [195], [2.925€],
    [Verificatore], [159 (-13)], [2.385€ (-195€)],
    table.footer(
      table.cell(align: right)[*TOTALE*], [*551 (-30)*], [*10.290€ (-615€)*]
    ),
  ),
  caption: [Sprint 4 - Aggiornamento costi]
)

=== Retrospettiva
Il gruppo ha svolto la *Sprint Retrospective* in data 2026-12-23. Durante lo sprint è stata completata la stesura dei requisiti funzionali, di qualità e di dominio ed è stata avviata la redazione del *Piano di Qualifica*. L'incontro con la proponente del 2026-12-17 ha permesso di fissare alcune decisioni rilevanti per il prodotto e per il PoC. Sulla base di queste decisioni il gruppo ha definito il piano a sviluppo verticale del PoC.

Tuttavia, il gruppo non è riuscito a portare il documento *Analisi dei Requisiti* alla versione 1.0.0 entro la fine dello sprint: la conclusione, inizialmente prevista per il 2026-12-20 e poi riprogrammata al 2026-12-23, è slittata allo Sprint 5. Le principali cause sono riconducibili ai seguenti fattori:
- *Decisioni emerse dall'incontro con la proponente:* le scelte del 2026-12-17 hanno reso necessario rivedere casi d'uso già redatti, a questo si aggiunge la revisione dei casi d'uso per gli scenari di errore richiesta dal committente;
- *Informazioni sulle API non ancora disponibili:* il gruppo si aspettava di discutere durante l'incontro le API degli applicativi da integrare, ma la proponente sta ancora lavorando alle relative mock API. Il confronto è stato quindi rimandato e, nel frattempo, il gruppo prevede di simulare tali API nel PoC, per adattarsi alle specifiche appena saranno disponibili;
- *Ricevimento con il committente posticipato:* la richiesta di ricevimento al prof. Cardin è finita nella posta indesiderata, il gruppo sperava di incontrarlo prima delle vacanze natalizie, ma il primo appuntamento disponibile è il 2027-01-04. Il confronto è quindi rimandato a tale data.

==== Rischi occorsi
Durante lo Sprint 4 si è concretizzato il seguente rischio organizzativo individuato nella sezione di analisi dei rischi:
- *Rischio 2.2.1 (Mancato rispetto delle scadenze prefissate):* la versione 1.0.0 dell'*Analisi dei Requisiti*, prevista per il 2026-12-20 e poi per il 2026-12-23, è slittata allo Sprint 5 e, di conseguenza, la scadenza per la versione 1.0.0 di tutti i documenti è stata spostata dal 2027-02-06 al 2027-02-13, insieme alla revisione del PoC, ora prevista intorno al 2027-02-13. La data della revisione RTB, fissata al 2027-02-19, resta invariata. Il rischio ha avuto un impatto medio; per mitigarlo il gruppo ha previsto di avviare la realizzazione del PoC in parallelo all'ultimazione dell'*Analisi dei Requisiti* e alla stesura del *Piano di Qualifica*.