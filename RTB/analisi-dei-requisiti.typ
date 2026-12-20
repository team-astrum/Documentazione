#import "../Template/tmp-documentazione.typ": conf, usecase, G, uc-numbering, req, deco-line

#show: conf.with(
  titolo: "Analisi dei Requisiti",
  status: "In bozza", // Oppure "Approvato"
  utilizzo: "Interno", // Oppure "Esterno"
  redazione: ("Corrado Bacco", "Gianluca Brotto", "Thomas Morettin", "Filippo De Guio", "Matteo De Col", "Gianluca Bacco", "Samuele Gobbi"),
  verifica: ("Samuele Gobbi", "Matteo De Col", "Filippo De Guio", "Thomas Morettin", "Corrado Bacco"),
  approvazione: " ",
  changelog: (
    (ver: "0.35", data: "2026-12-20", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"", desc: "Aggiunti scenari d'errore e UML dei Casi d'uso UC27-UC46 "),
    (ver: "0.34", data: "2026-12-19", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Aggiunti scenari d'errore e UML dei Casi d'uso UC11 - UC26 "),
    (ver: "0.33", data: "2026-12-18", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Aggiunti scenari d'errore e UML dei Casi d'uso UC1 - UC10 "),
    (ver: "0.32", data: "2026-12-18", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Modifica introduzione dei Casi d'Uso"),
    (ver: "0.31.5", data: "2026-12-16", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Gianluca Brotto", desc: "Correzione requisiti funzionali 90-134."),
    (ver: "0.31.4", data: "2026-12-16", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Samuele Gobbi", desc: "Correzione requisiti funzionali 135-177."),
    (ver: "0.31.3", data: "2026-12-15", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Gianluca Bacco", desc: "Correzione dei requisiti come da verifica."),
    (ver: "0.31.2", data: "2026-12-15", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzione dei requisiti, con aggiunte di termini importanti a glossario."),
    (ver: "0.31.1", data: "2026-12-15", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzioni requisiti funzionali 178-214 e non funzionali 1-7, uniformazione del termine tenant aziendale nei requisiti funzionali e correzione UC64.3."),
    (ver: "0.31.0", data: "2026-12-15", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Redazione requisiti non funzionali 8-29, requisiti di dominio 1-10, requisiti di vincolo 1-13."),
    (ver: "0.30.0", data: "2026-12-15", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Gianluca Brotto", desc: "Redazione requisiti funzionali 90-134."),
    (ver: "0.29.0", data: "2026-12-15", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Redazione requisiti funzionali 178-208 (209-214 della dashboard commentati in attesa dei casi d'uso) e requisiti non funzionali 1-7."),
    (ver: "0.28.1", data: "2026-12-15", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Gianluca Bacco", desc: "Riformulazione nomenclatura errata dei requisiti 1-45."),
    (ver: "0.28.0", data: "2026-12-15", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Redazione requisiti funzionali 46-89."),
    (ver: "0.27.0", data: "2026-12-15", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Samuele Gobbi", desc: "Redazione requisiti funzionali 135-177."),
    (ver: "0.26.0", data: "2026-12-14", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Gianluca Bacco", desc: "Redazione requisiti funzionali 1-45."),
    (ver: "0.25.0", data: "2026-12-14", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Gianluca Bacco", desc: "Struttura del capitolo sui requisiti e redazione introduzione."),
    (ver: "0.24.6", data: "2026-12-14", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzione UC55."),
    (ver: "0.24.5", data: "2026-12-14", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Nuova stesura UC3 e minore aggiunta ad UC1."),
    (ver: "0.24.4", data: "2026-12-13", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzioni di UC40-UC42."),
    (ver: "0.24.3", data: "2026-12-13", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzione UC60"),
    (ver: "0.24.2", data: "2026-12-13", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzione UC12 e modifiche a UC54, UC60 e UC64 (e sottocasi)."),
    (ver: "0.24.1", data: "2026-12-12", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Modifiche a UC12, UC15 e UC17"),
    (ver: "0.24.0", data: "2026-12-12", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzioni suggerite dal verificatore, stesura UC55 e modifiche a UC52, UC53 e UC57."),
    (ver: "0.23.0", data: "2026-12-12", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso UC40, UC41, UC41.1, UC41.2 e UC42."),
    (ver: "0.22.1", data: "2026-12-11", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzioni minori."),
    (ver: "0.22.0", data: "2026-12-10", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura e modifica di UC9, UC9.4, UC46-UC46.3, UC49, UC51."),
    (ver: "0.21.0", data: "2026-12-10", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Stesura casi d'uso UC3, UC60, UC60.1, UC60.2, UC61 e riscrittura UC59."),
    (ver: "0.20.0", data: "2026-12-10", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Ristrutturazione numerazione dei casi d'uso."),
    (ver: "0.19.3", data: "2026-12-10", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzioni suggerite da verificatore di UC76-UC81."),
    (ver: "0.19.2", data: "2026-12-10", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzione UC40.2."),
    (ver: "0.19.1", data: "2026-12-09", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzione UC85-UC90."),
    (ver: "0.19.0", data: "2026-12-09", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso da UC102 a UC104."),
    (ver: "0.18.3", data: "2026-12-08", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzioni suggerite da verificatore di UC99 a UC101."),
    (ver: "0.18.2", data: "2026-12-08", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Aggiornamento changelog con le ultime modifiche apportate al documento."),
    (ver: "0.18.1", data: "2026-12-08", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Correzioni suggerite da verificatore di UC76-UC81."),
    (ver: "0.18.0", data: "2026-12-08", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso da UC99 a UC101."),
    (ver: "0.17.0", data: "2026-12-07", autore: "Gianluca Bacco", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Stesura casi d'uso da UC76 a UC81."),
    (ver: "0.16.1", data: "2026-12-07", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzioni suggerite da verificatore di UC96-UC98."),
    (ver: "0.16.0", data: "2026-12-07", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso UC96-UC98."),
    (ver: "0.15.3", data: "2026-12-07", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Modifica lessico adoperato in UC65."),
    (ver: "0.15.2", data: "2026-12-07", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Ulteriori modifiche suggerite dal verificatore da UC91 a UC95."),
    (ver: "0.15.1", data: "2026-12-04", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Modifiche suggerite dal verificatore da UC91 a UC95."),
    (ver: "0.15.0", data: "2026-12-04", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Correzione UC82-UC84 e stesura UC85-UC90."),
    (ver: "0.14.0", data: "2026-12-03", autore: "Samuele Gobbi", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Stesura casi d'uso da UC91 a UC95."),
    (ver: "0.13.0", data: "2026-12-03", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso da UC70 a UC74."),
    (ver: "0.12.1", data: "2026-12-03", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Modifiche suggerite dal verificatore da UC67 a UC69."),
    (ver: "0.12.0", data: "2026-12-03", autore: "Matteo De Col", ruolo: "Analista", verificatore:"Corrado Bacco", desc: "Stesura casi d'uso da UC82 a UC84."),
    (ver: "0.11.0", data: "2026-12-02", autore: "Filippo De Guio", ruolo: "Analista", verificatore:"Thomas Morettin", desc: "Stesura casi d'uso da UC67 a UC69."),
    (ver: "0.10.7", data: "2026-12-01", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Ulteriori modifiche suggerite dal verificatore."),
    (ver: "0.10.6", data: "2026-12-01", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Correzione UC19"),
    (ver: "0.10.5", data: "2026-12-01", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Modifiche suggerite dal verificatore."),
    (ver: "0.10.4", data: "2026-12-01", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Modifiche suggerite dal verificatore."),
    (ver: "0.10.3", data: "2026-11-30", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Modifiche suggerite dal verificatore."),
    (ver: "0.10.2", data: "2026-11-28", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Modifiche post verbale esterno con Sanmarco Informatica da UC10 a UC17, rimozione di UC18 e modifiche da UC48 a UC54."),
    (ver: "0.10.1", data: "2026-11-27", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Modifiche post verbale esterno con Sanmarco Informatica: rimozione casi d'uso relativi alle modifiche dell'anagrafica mittenti (da UC28 a UC31"),
    (ver: "0.10.0", data: "2026-11-27", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura Casi d'Uso relativi alle regole d'azione da UC39 a UC45"),
    (ver: "0.9.1", data: "2026-11-27", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Modifiche post verbale esterno con Sanmarco Informatica a UC1, UC2, UC6, UC7, UC8 (e sottocasi), UC9 (e sottocasi), UC10, UC55, UC56, UC64, UC65 e UC66."),
    (ver: "0.9.0", data: "2026-11-26", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura casi d'uso da UC55 a UC60 insieme a UC64, UC65 e UC66."),
    (ver: "0.8.0", data: "2026-11-26", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura Casi d'Uso da UC61 a UC63"),
    (ver: "0.7.0", data: "2026-11-26", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura Casi d'Uso da UC48 a UC54"),
    (ver: "0.6.1", data: "2026-11-26", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Correzione UC30"),
    (ver: "0.6.0", data: "2026-11-25", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Stesura Casi d'Uso  da UC28 a UC31"),
    (ver: "0.5.2", data: "2026-11-24", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Correzione Casi d'uso da UC20 a UC27 e modifica sezione attori"),
    (ver: "0.5.1", data: "2026-11-23", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Correzione del documento"),
    (ver: "0.5.0", data: "2026-11-22", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Matteo De Col", desc: "Stesura Casi d'Uso da UC20 a UC27"),
    (ver: "0.4.3", data: "2026-11-21", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Filippo De Guio, Matteo De Col", desc: "Correzione del documento"),
    (ver: "0.4.2", data: "2026-11-20", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Correzione del documento"),
    (ver: "0.4.1", data: "2026-11-20", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Inserimento diagrammi casi d'uso UC1 - UC9"),
    (ver: "0.4.0", data: "2026-11-19", autore: "Thomas Morettin", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura casi d'uso UC1 - UC9"),
    (ver: "0.3.0", data: "2026-11-19", autore: "Corrado Bacco", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura Casi d'Uso da UC10 a UC19"),
    (ver: "0.2.0", data: "2026-11-18", autore: "Gianluca Brotto", ruolo: "Analista", verificatore:"Filippo De Guio", desc: "Stesura Introduzione e Attori della sezione Casi d'Uso"),
    (ver: "0.1.0", data: "2026-11-09", autore: "Filippo De Guio", ruolo: "Redattore", verificatore:"Samuele Gobbi", desc: "Completamento della sezione introduttiva."),
    (ver: "0.0.1", data: "2026-11-07", autore: "Filippo De Guio", ruolo: "Redattore", verificatore:"Samuele Gobbi", desc: "Creazione e stesura della bozza iniziale di documento."),
  )
)
// --- INIZIO CONTENUTO DEL DOCUMENTO ---

= Introduzione 
== Scopo del documento
Il presente documento di #G("Analisi dei Requisiti", def: "Documento che definisce e formalizza tutti i requisiti funzionali, non funzionali e di vincolo del sistema.") definisce in modo formale, completo e strutturato i requisiti funzionali e non funzionali del sistema software AIRA, da sviluppare nell’ambito del progetto didattico del corso
di Ingegneria del Software. Il testo formalizza la modellazione dei casi d'uso e la specifica dettagliata dei requisiti (funzionali, qualitativi e di vincolo) relativi al capitolato C0, proposto dall'azienda Sanmarco Informatica S.p.A..

La definizione dei contenuti qui riportati nasce da uno studio approfondito del materiale di capitolato fornito e dal confronto diretto con i referenti aziendali durante le sessioni di chiarimento dei requisiti.

Il documento funge da contratto operativo e concettuale per l'intero sviluppo del software, orientando le successive fasi di progettazione architetturale, codifica, verifica e collaudo finale. Il suo obiettivo primario è garantire il completo allineamento tra la soluzione tecnica realizzata e le aspettative del proponente.

Per strutturare in modo chiaro le priorità di sviluppo, ciascun requisito individuato viene categorizzato secondo la seguente gerarchia:

- *Obbligatorio*: proprietà o funzionalità indispensabile, la cui assenza compromette l'accettazione del prodotto;

- *Desiderabile*: funzionalità ad alto valore aggiunto che arricchisce il sistema, pur non essendo strettamente vincolante per l'#G("MVP");

- *Opzionale*: elemento accessorio o prestazionale, valutabile per integrazioni future o revisioni avanzate.

Il contenuto della presente analisi è indirizzato alle seguenti figure di progetto:

- *Sanmarco Informatica S.p.A.* (Proponente): per validare la correttezza delle specifiche e l'interpretazione dei bisogni aziendali;

- *Prof. Tullio Vardanega* e *Prof. Riccardo Cardin* (Committenti): per accertare la conformità del documento agli standard qualitativi e didattici richiesti;

- *Progettisti* e *Programmatori*: come riferimento vincolante per l'architettura del software e la stesura del codice;

- *Verificatori*: come base per la progettazione dei test di unità, di integrazione e delle procedure di collaudo.

== Prospettiva del prodotto
Il sistema AIRA (AI Requests Automation) si propone come un motore middleware multimodale guidato dall'Intelligenza Artificiale, progettato per automatizzare la ricezione, l'estrazione semantica e l'esecuzione di richieste aziendali #G("B2B (Business-to-Business)", def: "Modello commerciale e di scambio dati in cui le transazioni economiche, le comunicazioni e la condivisione di informazioni avvengono esclusivamente tra aziende o operatori commerciali, anziché tra un'azienda e il consumatore finale.") destinate ai sistemi #G("ERP (Enterprise Resource Planning)", def: "Sistema software di gestione integrata che centralizza e automatizza i principali processi operativi e amministrativi di un'azienda."), #G("CRM (Customer Relationship Management)", def: "Sistema software utilizzato per gestire le interazioni con i clienti per l'ottimizzazione dei processi aziendali."), o portali B2B.

La piattaforma acquisisce ed elabora automaticamente flussi informativi non strutturati provenienti da canali eterogenei (e-mail con allegati PDF, note vocali, messaggi testuali, filesystem ed etichette scansionate).

Attraverso una pipeline modulare basata su modelli di visione artificiale, #G("OCR (Optical Character Recognition)", def: "Tecnologia di riconoscimento ottico dei caratteri che trasforma immagini, scansioni di documenti cartacei o file PDF in testo digitale codificato."), #G("Speech-to-Text", def: "Tecnologia di conversione del parlato in testo scritto."), e modelli linguistici (#G("LLM (Large Language Model)", def: "Modello Linguistico di grandi dimensioni che può generare testo coerente e contestualmente rilevante.")), AIRA riconosce l'intenzione del messaggio ed estrae le entità rilevanti, convertendole in payload strutturati (#G("JSON (JavaScript Object Notation)") o  #G("record", def: "Singola riga di una tabella di un database relazionale che raggruppa un insieme di dati correlati relativi a una specifica entità.") di #G("database", def: "Struttura dati utilizzata per organizzare e memorizzare informazioni in modo sistematico e accessibile.")).

L'architettura garantisce sicurezza multi-#G("tenant", def: "Spazio di lavoro creato dall'amministratore dell'azienda proprietaria dell'applicativo per organizzare i dati della singola azienda. Idealmente lo spazio viene creato all'interno dei servizi di AWS e permette a ciascun amministratore aziendale di lavorare in ambiente isolato.") e include un'interfaccia di amministrazione in Angular per la gestione dei canali e il monitoraggio dei log.

L'obiettivo primario è l'abbattimento dell'operatività manuale a basso valore aggiunto, la minimizzazione dei tempi di evasione e l'azzeramento degli errori di trascrizione nei processi aziendali.

== Funzioni del prodotto 
Il sistema AIRA offre le seguenti macro-funzionalità primarie:

- Monitoraggio multi-canale: acquisizione continua delle richieste provenienti da email, servizi di messaggistica e filesystem.
- Sicurezza e isolamento dei dati: identificazione e autorizzazione dei mittenti, con protezione da accessi non autorizzati e commistione di informazioni tra clienti.
- Elaborazione multimodale: trascrizione dei messaggi vocali tramite #G("Speech-to-Text") e estrazione di informazioni da immagini e documenti tramite #G("OCR (Optical Character Recognition)") e #G("computer vision", def: "Tecnologia che consente ai sistemi di interpretare e analizzare immagini e video").
- Interpretazione semantica: analisi dei contenuti tramite #G("LLM (Large Language Model)") per individuare l'intento della richiesta e classificarla in base alla tipologia.
- Strutturazione e validazione dei dati: organizzazione delle informazioni estratte secondo modelli predefiniti e verifica della loro conformità prima dell'elaborazione.
- Integrazione con sistemi esterni: inoltro delle richieste strutturate verso sistemi #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"), portali #G("B2B (Business-to-Business)") e sistemi di ticketing tramite API REST o email.
- Persistenza e tracciabilità: memorizzazione delle richieste, dei dati estratti e delle operazioni effettuate, con relativa cronologia.
- Interfaccia amministrativa: configurazione dei canali e delle regole operative, consultazione dello storico e gestione dei dati persistiti.

== Caratteristiche dell'Utente
Gli utenti che interagiscono con il sistema AIRA si dividono nelle seguenti categorie:

- *Amministratore di piattaforma:* referente dell'azienda fornitrice che opera a livello cross-#G("tenant") per gestire il ciclo di vita dei tenant e dei relativi amministratori aziendali.
- *Amministratore aziendale:* referente interno all'azienda cliente che gestisce, nel proprio tenant, la configurazione dei canali, l'anagrafica dei mittenti, le regole d'azione, i parametri di elaborazione, gli operatori, lo storico dei log e la persistenza dei dati. Eredita tutte le funzionalità dell'Operatore.
- *Operatore:* utente aziendale di back-office che consulta le richieste elaborate dal sistema e ne gestisce l'eventuale validazione manuale prima dell'inoltro ai gestionali esterni (#G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"), portali #G("B2B (Business-to-Business)") e sistemi di ticketing).
- *Mittente #G("B2B (Business-to-Business)"):* cliente esterno che invia richieste via e-mail o WhatsApp senza interagire direttamente con l'interfaccia web della piattaforma.

== Glossario
Al fine di evitare incomprensioni o ambiguità relative al significato dei termini usati nella documentazione, i vocaboli di carattere tecnico, le sigle e i domini applicativi di particolare rilevanza sono raccolti e definiti all'interno del presente #link("https://team-astrum.github.io/Documentazione/glossario.pdf")[Glossario].

Per facilitare la lettura e la tracciabilità, la prima occorrenza di un termine presente nel glossario viene contrassegnata all'interno del testo con la lettera G posta a pedice. La presenza della lettera segnala al lettore la possibilità di consultare questa sezione per ottenere la definizione formale del concetto.

== Riferimenti
=== Riferimenti normativi
- #link("https://www.math.unipd.it/~tullio/IS-1/2026/Progetto/C0-AIRA.pdf")[Capitolato C0 - AIRA: AI Requests Automation] - Sanmarco Informatica S.p.A.
- #link("https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/PD1.pdf")[Regolamento progetto didattico a.a. 2026/2027]
- #link("https://team-astrum.github.io/Documentazione/norme-di-progetto.pdf")[Norme di Progetto]
=== Riferimenti informativi
- #link("https://team-astrum.github.io/Documentazione/glossario.pdf")[Glossario]
- Dispense del corso di Ingegneria del Software, a.a. 2026/2027:
 - #link("https://www.math.unipd.it/~tullio/IS-1/2026/Dispense/T05.pdf")
 - #link("https://www.math.unipd.it/~rcardin/swea/2022/Diagrammi%20Use%20Case.pdf")


#pagebreak()
= Casi d'Uso
== Introduzione
La presente sezione descrive le funzionalità offerte dal sistema _AIRA_ dal punto di vista degli utenti e dei sistemi esterni che interagiscono con esso, attraverso diagrammi dei #G("Casi d'Uso", def: "Un Caso d'Uso è un insieme di scenari (sequenze di azioni) che hanno in comune uno scopo finale (obiettivo) per un utente (attore).") e delle relative descrizioni testuali.

Per garantire uniformità e tracciabilità rispetto ai requisiti, ogni Caso d'Uso è identificato da un codice univoco con formato _UCn_, dove _n_ è un numero intero progressivo. Questa notazione si applica ai Casi d'Uso autonomi, a quelli che estendono un altro Caso d'Uso tramite relazione di estensione («extend») e ai Casi d'Uso che descrivono gli scenari di errore.

I Casi d'Uso che dipendono strutturalmente da un Caso d'Uso di riferimento, ovvero quelli ottenuti tramite relazione di inclusione («include») o di generalizzazione, adottano invece la notazione _UCn.m_, dove _n_ indica il Caso d'Uso di riferimento (rispettivamente, quello che include e quello generalizzato) e _m_ un numero progressivo interno ad esso.

Ciascun Caso d'Uso è corredato da una scheda strutturata che riporta:
+ *#G("Attore", def: "Qualsiasi entità esterna al sistema che interagisce con esso per raggiungere un determinato obiettivo.") principale:* l'#G("attore") che avvia il Caso d'Uso per raggiungere un obiettivo;
+ *Attori secondari:* sistemi o servizi esterni coinvolti durante l'esecuzione del flusso;
+ *Precondizioni:* condizioni che devono risultare vere prima dell'inizio del Caso d'Uso;
+ *Postcondizioni:* condizioni che risultano vere al termine dello scenario principale, a seguito del suo completamento con successo;
+ *Trigger:* l'evento che dà inizio all'esecuzione del Caso d'Uso;
+ *Scenario principale:* sequenza di passi che descrive il caso in cui l'obiettivo dell'#G("attore") principale viene raggiunto senza deviazioni;
+ *Scenari alternativi:* varianti dallo scenario principale, ciascuna associata alla condizione che la determina e che conducono comunque al raggiungimento delle postcondizioni principali;
+ *Scenari di errore:* deviazioni, anomalie, violazioni di vincoli o annullamenti che interrompono il flusso e impediscono il raggiungimento delle postcondizioni dello scenario principale;
+ *Inclusioni:* Casi d'Uso inclusi dal Caso d'Uso corrente (relazione «include»). Il loro comportamento viene eseguito sempre e incondizionatamente durante lo scenario del Caso d'Uso base, che non può completarsi senza di essi;
+ *Estensioni:* Casi d'Uso che estendono il Caso d'Uso corrente (relazione «extend»). Vengono eseguiti solo al verificarsi di una condizione specifica e riportano sempre alle postcondizioni del Caso d'Uso esteso;
+ *Specializzazioni:* varianti del Caso d'Uso generale, tra loro mutualmente esclusive, senza imporre un percorso di esecuzione obbligatorio.

== Attori 
Gli attori rappresentano le entità esterne al sistema che interagiscono direttamente con esso.
Quelli individuati sono:

- *Mittente (#G("attore") generalizzato):* soggetto esterno che invia richieste al sistema tramite i canali configurati (e-mail e WhatsApp). Si specializza in:
  - *Mittente censito:* mittente presente nell'anagrafica interna di AIRA associata al #G("tenant"). Le sue richieste vengono elaborate e può ricevere risposte automatiche sull'esito dell'elaborazione.
  - *Mittente non censito:* mittente non presente nell'anagrafica interna di AIRA associata al tenant. Le sue richieste non vengono elaborate né inoltrate ai gestionali esterni.

- *Utente non autenticato:* soggetto che tenta di accedere all'interfaccia amministrativa prima di aver effettuato l'autenticazione.
- *Utente autenticato (#G("attore") generalizzato):* soggetto che si è autenticato al sistema. Per garantire un accesso differenziato si specializza nei seguenti profili:
  - *Amministratore di piattaforma:* utente con privilegi globali a livello di sistema (cross-tenant). Gestisce il ciclo di vita dei tenant (creazione, modifica ed eliminazione) e dei relativi amministratori aziendali, e la configurazione globale dell'infrastruttura.
  - *Operatore:* utente associato a uno specifico tenant che consulta le richieste del proprio tenant ed effettua l'eventuale validazione manuale delle stesse. Si specializza in:
    - *Amministratore aziendale:* eredita tutti i permessi e le funzionalità dell'Operatore e, in aggiunta, configura i canali di ingresso, gestisce e consulta l'anagrafica interna dei mittenti, definisce le regole d'azione e i parametri di elaborazione, gestisce gli operatori, consulta lo storico dei log e gestisce la persistenza locale dei dati del proprio tenant.

- *Canale esterno:* servizio di comunicazione esterno con cui AIRA interagisce per acquisire le richieste in ingresso e inviare eventuali risposte automatiche. Si specializza in:
  - *Canale e-mail:* casella di posta elettronica esterna monitorata periodicamente dal sistema per l'acquisizione delle richieste (testo e allegati) e l'eventuale invio di risposte automatiche.
  - *Canale WhatsApp:* servizio di messaggistica esterno monitorato dal sistema per l'acquisizione delle richieste (messaggi testuali, note vocali ed eventuali allegati opzionali) e l'eventuale invio di risposte automatiche.
- *Servizio #G("LLM (Large Language Model)"):* esegue l'interpretazione semantica. Riceve il testo da interpretare e restituisce le informazioni strutturate corrispondenti (tipologia della richiesta, entità rilevate, intenzione principale e livello di confidenza).
- *Servizio #G("OCR (Optical Character Recognition)"):* esegue il riconoscimento ottico su immagini e scansioni, restituendo il testo estratto in formato elaborabile dal sistema.
- *Servizio #G("STT (Speech-to-Text)"):* esegue la trascrizione dei file audio e delle note vocali, restituendo il contenuto testuale in formato elaborabile dal sistema.
- *Sistema gestionale esterno* (#G("B2B (Business-to-Business)"), #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"), ticketing): applicativo aziendale esterno con cui AIRA scambia dati tramite #G("API REST", def: "Interfaccia di programmazione che permette a due applicazioni di comunicare tra loro tramite internet usando lo stesso protocollo del web: HTTP."), sia in ingresso (es. sincronizzazione dell'anagrafica mittenti dal CRM e catalogo articoli dal gestionale B2B) sia in uscita (inoltro delle richieste validate).




#[
#set heading(numbering: uc-numbering, supplement: [UC])
#show heading.where(level: 2): set heading(numbering: "1.1. ")
#show heading.where(level: 3): it => { counter("uc").step(); it }
#show heading.where(level: 2): it => context {
  let k = counter("uc").get().first()
  it
  counter(heading).update((..n) => (..n.pos(), k))
}
== Autenticazione e profilo

=== Autenticazione utente <uc-autenticazione>

#figure(
  image("AdR-assets/uc1.svg"),
  caption: [
    Diagramma per @uc-autenticazione - @uc-inserimento-email, @uc-inserimento-password e @uc-cambio-password-primo-accesso.
  ],
)
- *#G("Attore") principale:* Utente non autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - L'interfaccia web-based di AIRA è raggiungibile e attiva.
  - L'utente dispone di un account valido e già registrato all'interno del sistema.
  - L'utente non ha attualmente una #G("sessione", def: "Intervallo di tempo in cui un utente interagisce con un sito web o un'applicazione, dall'accesso fino all'uscita o alla scadenza.") autenticata attiva.
- *Postcondizioni:*
  - L'utente è autenticato nel sistema (sessione attiva associata a un #G("token", def: "Una stringa di dati crittografata che viene rilasciata da un server dopo il login dell'utente; permette all'utente di navigare tra diverse pagine o servizi senza dover reinserire ogni volta le proprie credenziali.") valido).
  - Il sistema ha caricato i permessi necessari associati al ruolo dell'utente autenticato (amministratore aziendale, amministratore di piattaforma o operatore); l'utente viene quindi reindirizzato all'interfaccia amministrativa con le proprie funzionalità attive.
- *Trigger:* L'utente non autenticato effettua l'accesso all'interfaccia web-based AIRA inserendo e-mail e password.
- *Scenario principale:*
  + Il sistema mostra all'utente la pagina di autenticazione dove è possibile inserire e-mail e password.
  + L'utente non autenticato inserisce la propria e-mail (include @uc-inserimento-email).
  + L'utente non autenticato inserisce la propria password (include @uc-inserimento-password) e invia il modulo di accesso.
  + Il sistema verifica che l'e-mail esista, l'account associato sia attivo e che la password corrisponda alle credenziali memorizzate.
  + Il sistema associa alla sessione il ruolo dell'utente (amministratore aziendale, amministratore di piattaforma o operatore) e, per i ruoli aziendali, il contesto del relativo tenant di appartenenza, abilitando le sole funzionalità e i soli dati consentiti (isolamento multi-tenant).
  + L'operazione appena eseguita dall'utente genera una riga inerente all'operazione di accesso andato a buon fine all'interno del file di log dedicato (non esiste salvataggio in chiaro dei campi e-mail e password).
- *Scenari alternativi:*
  - Primo accesso con password temporanea: se al passo 4 il sistema rileva che l'account sta effettuando il primo accesso con credenziali temporanee, attiva l'estensione @uc-cambio-password-primo-accesso.
- *Scenari di errore:*
  - Campi obbligatori mancanti: prima dell'invio dei dati e-mail e password, se uno o entrambi risultano mancanti, il sistema impedisce l'invio, segnala i campi obbligatori e invita l'utente a completarli.
  - Credenziali errate o account non riconosciuto: se al passo 4 la verifica fallisce, il sistema non autentica l'utente e gestisce l'errore tramite @uc-autenticazione-ko.
  - Account o origine temporaneamente bloccati: se al momento del tentativo di accesso risulta attivo un blocco temporaneo dovuto a precedenti tentativi falliti (@uc-autenticazione-ko), il sistema rifiuta l'autenticazione anche in presenza di credenziali corrette, mantiene l'utente non autenticato e segnala che l'accesso è temporaneamente sospeso fino allo scadere dell'intervallo previsto.
- *Inclusioni:*
  - @uc-inserimento-email - Inserimento e-mail.
  - @uc-inserimento-password - Inserimento password.
- *Estensioni:*
  - @uc-cambio-password-primo-accesso - Cambio password al primo accesso.
- *Specializzazioni:* -

==== Inserimento e-mail <uc-inserimento-email>

- *#G("Attore") principale:* Utente non autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-autenticazione è stato avviato.
  - Il sistema sta visualizzando la schermata di autenticazione con campo e-mail.
- *Postcondizioni:*
  - Il campo di identificazione inserito dall'utente è stato acquisito ed è pronto per essere verificato in @uc-autenticazione.
- *Trigger:* Il flusso di @uc-autenticazione raggiunge il passo 2 e richiede all'utente non autenticato l'inserimento della propria e-mail.
- *Scenario principale:*
  + L'utente non autenticato seleziona il campo di testo per l'identificativo e digita la propria e-mail.
  + Il sistema acquisisce la stringa inserita all'interno del campo di autenticazione.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Campo mancante: se l'utente non inserisce alcun carattere (o solo spazi) il dato non risulta compilato; l'anomalia viene segnalata in fase di invio di @uc-autenticazione (negli scenari di errore), invitando l'utente a compilare il campo.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC1.2
==== Inserimento password <uc-inserimento-password>

- *#G("Attore") principale:* Utente non autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-autenticazione è stato avviato.
  - Il sistema sta visualizzando la schermata di autenticazione con campo password.
- *Postcondizioni:*
  - La password inserita dall'utente è stata acquisita ed è pronta per essere verificata in @uc-autenticazione.
- *Trigger:* Il flusso di @uc-autenticazione raggiunge il passo 3 e richiede all'utente non autenticato l'inserimento della propria password.
- *Scenario principale:*
  + L'utente non autenticato seleziona il campo di testo per la password e digita la propria chiave.
  + Il sistema acquisisce il valore inserito all'interno del campo password (mascherando i caratteri, rispettando il principio di "secure by default & by design").
- *Scenari alternativi:*
  - Visualizzazione temporanea della password: durante o dopo la digitazione, l'utente attiva il comando di visualizzazione in corrispondenza del campo password; il sistema rende temporaneamente leggibili in chiaro i caratteri del campo selezionato fino a quando l'utente non disattiva l'opzione o non invia/abbandona il modulo.
- *Scenari di errore:*
  - Campo mancante: se l'utente non inserisce alcun carattere (o solo spazi) il dato non risulta compilato; l'anomalia viene segnalata in fase di invio di @uc-autenticazione (negli scenari di errore), invitando l'utente a compilare il campo.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// UC2
=== Autenticazione non riuscita <uc-autenticazione-ko>

- *#G("Attore") principale:* Utente non autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-autenticazione è stato avviato.
  - L'utente non autenticato ha compilato e inviato i dati di accesso (@uc-inserimento-email e @uc-inserimento-password).
  - Le credenziali fornite non superano la verifica del sistema (identificativo inesistente, password errata o account non abilitato).
- *Postcondizioni:*
  - L'accesso all'interfaccia amministrativa è negato e nessuna #G("sessione") o #G("token") di autenticazione viene generato.
- *Trigger:* Il flusso di @uc-autenticazione raggiunge il passo 4 e la validazione ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe la procedura di accesso avviata in @uc-autenticazione, impedendo la creazione della sessione e l'emissione del token di autenticazione.
  + Il sistema predispone un messaggio di errore generico che segnala l'invalidità delle credenziali, senza specificare quale campo sia errato (rispettando il principio "secure by default & by design").
  + Il sistema mostra il messaggio di errore nell'interfaccia di autenticazione.
  + L'operazione appena eseguita dall'utente genera una riga inerente all'operazione di accesso negato del file di log dedicato (non esiste salvataggio in chiaro dei campi e-mail e password).
  + Il sistema, dopo l'accettazione dell'errore da parte dell'utente non autenticato, resetta i campi e mantiene l'attore principale nella schermata di accesso per consentire ulteriori tentativi.
- *Scenari alternativi:*
  - Superamento della soglia massima di tentativi falliti: se il tentativo corrente comporta il raggiungimento del numero massimo configurato di tentativi consecutivi non riusciti (e.g. 3-4 tentativi nell'intervallo monitorato), il sistema attiva un blocco temporaneo dell'accesso per la durata prestabilita e mostra un messaggio che informa l'utente della sospensione temporanea, impedendo nuovi tentativi di accesso fino al termine del blocco.
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Cambio password al primo accesso <uc-cambio-password-primo-accesso>

#figure(
  image("AdR-assets/uc3.svg"),
  caption: [
    Diagramma per @uc-cambio-password-primo-accesso - @uc-inserimento-nuova-password.
  ],
)
- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha effettuato l'accesso in @uc-autenticazione utilizzando credenziali temporanee valide e dispone di una #G("sessione") attiva vincolata al solo aggiornamento obbligatorio della password.
- *Postcondizioni:*
  - La password temporanea viene sostituita dalla nuova password scelta dall'utente.
  - Il vincolo di cambio password al primo accesso viene rimosso e l'utente ottiene l'accesso completo alle funzionalità previste per il proprio ruolo nell'interfaccia amministrativa.
- *Trigger:* il flusso di @uc-autenticazione rileva che l'account autenticato sta effettuando il suo primo accesso.
- *Scenario principale:*
  + Il sistema limita la sessione corrente al solo aggiornamento delle credenziali, impedendo l'accesso alle altre sezioni dell'interfaccia amministrativa.
  + Il sistema richiede all'utente l'inserimento di una nuova password definitiva.
  + L'utente autenticato inserisce la nuova password (include @uc-inserimento-nuova-password) e conferma l'operazione.
  + Il sistema verifica che la nuova password rispetti i criteri di sicurezza previsti e sia diversa dalla password temporanea corrente.
  + Il sistema salva la nuova password associandola all'account e rimuove il vincolo di primo accesso.
  + Il sistema abilita la sessione completa per l'utente e lo reindirizza all'interfaccia amministrativa.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Nuova password non valida: se la nuova password non soddisfa i requisiti minimi di sicurezza previsti oppure coincide con la password temporanea assegnata, il sistema non applica la modifica, mostra un messaggio informativo che elenca i requisiti richiesti e invita l'utente a inserirne una diversa.
  - Annullamento della procedura: se l'utente interrompe l'operazione prima della conferma o tenta di accedere ad altre funzionalità del sistema, il sistema mantiene attiva la password temporanea e blocca la navigazione mantenendo l'utente nella schermata di cambio password (o consentendo il solo @uc-logout).
  - Sessione scaduta durante la procedura: se al momento della conferma la sessione risulta scaduta, il sistema rifiuta l'operazione senza modificare la password e reindirizza l'utente a @uc-autenticazione.
  - Errore interno di persistenza: se si verifica un errore durante l'aggiornamento delle credenziali nel #G("database"), il sistema mantiene attiva la password temporanea precedente e mostra un messaggio di errore informativo.
- *Inclusioni:*
  - @uc-inserimento-nuova-password - Inserimento nuova password.
- *Estensioni:* -
- *Specializzazioni:* -

=== Logout <uc-logout>

#figure(
  image("AdR-assets/uc4.svg"),
  caption: [
    Diagramma per @uc-logout
  ],
)

- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente autenticato dispone di una #G("sessione") attiva nell'interfaccia amministrativa web-based AIRA (associata ad un #G("token") di accesso).
- *Postcondizioni:*
  - La sessione dell'utente è terminata e il relativo token di accesso è invalidato.
  - I dati di sessione locali sul client sono stati rimossi e l'utente torna nello stato di utente non autenticato.
  - L'interfaccia visualizza nuovamente la schermata di autenticazione per @uc-autenticazione ed eventuali richieste successive verso risorse protette con il token precedente vengono rifiutate.
- *Trigger:* l'utente autenticato seleziona l'apposito comando di disconnessione nell'interfaccia amministrativa.
- *Scenario principale:*
  + L'utente autenticato seleziona il comando di logout dall'interfaccia amministrativa web-based AIRA.
  + Il sistema riceve la richiesta di disconnessione, termina la sessione corrente e invalida il token di autenticazione associato (lato server rispettando il principio "secure by default & by design").
  + Il sistema elimina i riferimenti alla sessione sul client e reindirizza l'utente alla pagina di autenticazione per @uc-autenticazione.
- *Scenari alternativi:*
  - Token o sessione già scaduti: se al momento della richiesta il token di accesso risulta già scaduto o non più valido, il sistema rimuove comunque eventuali riferimenti residui della sessione lato client e reindirizza l'utente alla pagina di autenticazione per @uc-autenticazione, informando che la sessione era già terminata.
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


=== Modifica password <uc-modifica-password>

#figure(
  image("AdR-assets/uc5.svg"),
  caption: [
    Diagramma per @uc-modifica-password, @uc-inserimento-vecchia-password e @uc-inserimento-nuova-password.
  ],
)
- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente autenticato ha effettuato l'accesso all'interfaccia amministrativa web-based AIRA e dispone di una #G("sessione") attiva valida.
- *Postcondizioni:*
  - La password dell'utente è stata aggiornata e memorizzata in forma protetta (mediante algoritmo di hashing con salt) in sostituzione della precedente.
  - L'utente autenticato riceve conferma dell'avvenuto aggiornamento e potrà accedere nei futuri login per @uc-autenticazione utilizzando esclusivamente la nuova password.
- *Trigger:* l'utente autenticato accede alle impostazioni del proprio profilo nell'interfaccia amministrativa e richiede di modificare la propria password.
- *Scenario principale:*
  + L'utente autenticato seleziona l'opzione di modifica password dalla sezione dedicata al proprio profilo.
  + Il sistema presenta il modulo per la modifica della password richiedendo l'inserimento della password attuale e di quella nuova.
  + L'utente autenticato inserisce la vecchia password (include @uc-inserimento-vecchia-password).
  + L'utente autenticato inserisce la nuova password (include @uc-inserimento-nuova-password) e invia la richiesta di modifica.
  + Il sistema verifica la validità della sessione, controlla che la vecchia password corrisponda a quella attualmente memorizzata per l'utente e verifica che la nuova password rispetti i criteri di validità previsti.
  + Il sistema memorizza la nuova password criptata sostituendo la precedente e visualizza un messaggio di conferma dell'avvenuto aggiornamento.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Campi obbligatori mancanti: se uno o più campi richiesti risultano vuoti al momento dell'invio, il sistema evidenzia i campi mancanti, impedisce l'invio e invita l'utente a completarli.
  - Annullamento dell'operazione: se l'utente annulla l'operazione o chiude il modulo prima di confermare, il sistema interrompe la procedura mantenendo invariata la password attuale.
  - Vecchia password non corretta: se al passo 5 la vecchia password inserita non corrisponde a quella registrata per l'account, il sistema annulla la modifica e gestisce l'errore tramite @uc-vecchia-password-errata.
  - Nuova password non valida o uguale alla precedente: se la nuova password non soddisfa i requisiti minimi di sicurezza previsti oppure coincide con la vecchia password, il sistema non applica la modifica, mostra un messaggio esplicativo sui requisiti richiesti e invita l'utente a inserirne una diversa.
  - Sessione scaduta durante la procedura: se al momento della verifica il token di sessione risulta scaduto, il sistema rifiuta l'operazione senza modificare la password e reindirizza l'utente alla pagina di autenticazione per @uc-autenticazione.
- *Inclusioni:*
  - @uc-inserimento-vecchia-password - Inserimento vecchia password.
  - @uc-inserimento-nuova-password - Inserimento nuova password.
- *Estensioni:* -
- *Specializzazioni:* -


==== Inserimento vecchia password <uc-inserimento-vecchia-password>

- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-password è stato avviato.
  - Il sistema sta visualizzando il modulo di modifica password con il campo dedicato alla password attuale.
- *Postcondizioni:*
  - La vecchia password inserita dall'utente è stata acquisita ed è pronta per essere inviata e verificata in @uc-modifica-password.
- *Trigger:* il flusso di @uc-modifica-password raggiunge il passo 3 e richiede all'utente autenticato l'inserimento della propria password attuale.
- *Scenario principale:*
  + L'utente autenticato seleziona il campo dedicato alla password attuale e digita la propria vecchia password.
  + Il sistema acquisisce la vecchia password inserita (mascherando i caratteri, rispettando il principio di "secure by default & by design").
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Campo mancante: se l'utente non inserisce alcun carattere (o solo spazi) il dato non risulta compilato; l'anomalia viene segnalata in fase di invio di @uc-modifica-password (negli scenari di errore), invitando l'utente a compilare il campo.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


==== Inserimento nuova password <uc-inserimento-nuova-password>

- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-password o @uc-cambio-password-primo-accesso è stato avviato.
  - Il sistema sta visualizzando il modulo di modifica password con il campo dedicato alla nuova password.
- *Postcondizioni:*
  - La nuova password e la relativa conferma sono state acquisite dal modulo ed è possibile procedere con l'invio e la validazione finale in @uc-modifica-password o @uc-cambio-password-primo-accesso.
- *Trigger:* il flusso di @uc-modifica-password raggiunge il passo 4 oppure il flusso di @uc-cambio-password-primo-accesso raggiunge il passo 3, richiedendo all'utente autenticato l'inserimento della nuova password.
- *Scenario principale:*
  + L'utente autenticato seleziona il campo dedicato alla nuova password e digita la nuova chiave desiderata.
  + L'utente autenticato seleziona il campo di "conferma nuova password" e digita nuovamente la stessa parola chiave.
  + Il sistema acquisisce entrambi i valori (mascherando i caratteri, rispettando il principio di "secure by default & by design") e verifica che coincidano.
- *Scenari alternativi:*
  - Visualizzazione temporanea dei campi password: durante o dopo la digitazione, l'utente attiva il comando di visualizzazione in corrispondenza dei campi; il sistema rende temporaneamente leggibili in chiaro i caratteri del campo selezionato fino a quando l'utente non disattiva l'opzione o non invia/abbandona il modulo.
- *Scenari di errore:*
  - Campi mancanti: se l'utente non inserisce alcun carattere (o solo spazi) i dati risultano incompleti; l'anomalia viene segnalata in fase di invio nel Caso d'Uso(@uc-modifica-password o @uc-cambio-password-primo-accesso), invitando l'utente a compilare i campi mancanti.
  - Password inserite non coincidenti: se il valore inserito nel campo di conferma è diverso da quello inserito nel campo della nuova password, il sistema segnala la mancata corrispondenza, impedisce il completamento della modifica e invita l'utente a correggere i campi.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


=== Vecchia password non corretta <uc-vecchia-password-errata>

- *#G("Attore") principale:* Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-password è stato avviato dall'utente autenticato.
  - L'utente ha inserito la vecchia password (@uc-inserimento-vecchia-password) e la nuova password con conferma (@uc-inserimento-nuova-password), inviando la richiesta di aggiornamento.
  - Il sistema ha verificato che la vecchia password inserita non corrisponda a quella attualmente memorizzata per l'account.
- *Postcondizioni:*
  - La richiesta di modifica viene rifiutata e la password attuale dell'utente rimane invariata nel sistema.
  - L'utente autenticato visualizza il messaggio di errore relativo alla vecchia password non corretta e può effettuare un nuovo tentativo di modifica (@uc-modifica-password), restando nella propria #G("sessione") attiva.
- *Trigger:* il flusso di @uc-modifica-password raggiunge il passo 5 e il controllo sulla corrispondenza della vecchia password ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe la procedura di aggiornamento avviata in @uc-modifica-password, mantenendo invariata la password attualmente salvata per l'utente.
  + Il sistema predispone un messaggio di errore chiaro che segnala l'errato inserimento della vecchia password.
  + Il sistema mostra il messaggio di errore all'interno della schermata di modifica password.
  + Il sistema svuota il campo della vecchia password (mantenendo i campi della nuova password secondo la politica di interfaccia) per consentire all'utente autenticato di correggere il dato e riprovare l'operazione (@uc-modifica-password).
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

== Canali di ingresso

=== Visualizzazione lista canali <uc-lista-canali>

#figure(
  image("AdR-assets/uc7.svg"),
  caption: [
    Diagramma per @uc-lista-canali
  ],
)
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa web-based AIRA con una #G("sessione") attiva e dispone dei permessi relativi al proprio ruolo (all'interno del #G("tenant") associato alla propria azienda).
- *Postcondizioni:*
  - L'amministratore aziendale visualizza l'elenco aggiornato di tutti i canali di ingresso configurati nel sistema, completo di tipologia, nome e stato (attivo/disattivo) per ciascun canale.
  - Lo stato dei dati e delle configurazioni nel sistema rimane invariato (operazione di sola lettura).
- *Trigger:* l'amministratore aziendale seleziona la sezione dedicata alla gestione dei canali dal menu dell'interfaccia amministrativa, legata al proprio tenant.
- *Scenario principale:*
  + L'amministratore aziendale seleziona la sezione di gestione dei canali nell'interfaccia amministrativa web-based AIRA.
  + Il sistema verifica la validità della sessione e i permessi del ruolo amministratore aziendale, quindi recupera l'elenco dei canali in ingresso configurati.
  + Il sistema visualizza la lista dei canali (relativi al tenant di appartenenza aziendale) mostrando, per ciascuno di essi, la tipologia (e-mail, WhatsApp), il nome identificativo, lo stato corrente (attivo/disattivo) e il tenant associato, rendendo disponibili le azioni di consultazione e gestione previste.
- *Scenari alternativi:*
  - Nessun canale configurato (lista vuota): se nel sistema non risulta ancora configurato alcun canale in ingresso, il sistema visualizza una vista vuota con un messaggio informativo che segnala l'assenza dei canali configurati.
- *Scenari di errore:*
  - Errore nel caricamento della lista: se si verifica un errore interno durante il recupero dei canali configurati, il sistema mostra un messaggio di errore informativo all'amministratore aziendale e registra l'evento nei log di sistema.
  - Sessione scaduta o permessi insufficienti: se al momento della richiesta la sessione è scaduta o l'utente non dispone dei permessi di amministratore aziendale, il sistema nega l'accesso ai dati (reindirizzando l'utente a @uc-autenticazione in caso di sessione scaduta).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


=== Visualizzazione dettaglio canale <uc-dettaglio-canale>

#figure(
  image("AdR-assets/uc8.svg"),
  caption: [
    Diagramma per @uc-dettaglio-canale
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa web-based AIRA con una #G("sessione") attiva e dispone dei permessi relativi al proprio ruolo.
  - L'amministratore aziendale ha accesso alla vista di gestione dei canali ed è presente almeno un canale configurato nel sistema (all'interno del proprio #G("tenant") aziendale).
- *Postcondizioni:*
  - L'amministratore aziendale visualizza tutte le informazioni e i parametri di configurazione del canale selezionato, con eventuali credenziali o #G("token") opportunamente mascherati.
  - Lo stato dei dati e delle configurazioni nel sistema rimane invariato (operazione di sola lettura).
- *Trigger:* l'amministratore aziendale seleziona un canale specifico dalla lista dei canali per aprirne la scheda di dettaglio.
- *Scenario principale:*
  + L'amministratore aziendale seleziona un canale dalla lista dei canali (interna al tenant aziendale) per aprirne la scheda di dettaglio.
  + Il sistema verifica la validità della sessione, i permessi del ruolo amministratore aziendale e recupera dal repository delle configurazioni tutti i dati del canale selezionato.
  + Il sistema visualizza le informazioni generali del canale (nome identificativo, tipologia, stato attivo/disattivo) e i parametri specifici della relativa tipologia (e.g. per e-mail #G("host", def: "Dispositivo o un sistema connesso a una rete che invia, riceve o ospita dati e servizi, identificato in genere da un indirizzo IP."), porta, cartella monitorata, frequenza di controllo e data/ora ed esito dell'ultimo controllo periodico; per WhatsApp il numero aziendale), mantenendo mascherate eventuali credenziali o token di accesso.
  + Il sistema rende disponibili nella schermata i comandi per le eventuali operazioni di gestione sul canale (modifica, attivazione/disattivazione, test di connessione ed eliminazione).
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Canale non trovato: se il canale selezionato non risulta presente nel sistema (e.g. perché eliminato in precedenza o richiamato tramite riferimento non valido), il sistema mostra un messaggio di errore informativo e consente di tornare alla lista dei canali.
  - Errore nel recupero del dettaglio: se si verifica un errore interno durante la lettura della configurazione del canale, il sistema mostra un messaggio di errore informativo all'amministratore aziendale e registra l'anomalia nei log di sistema.
  - Sessione scaduta o permessi insufficienti: se al momento della richiesta il token di sessione è scaduto o l'utente non possiede i permessi di amministratore aziendale, il sistema blocca la visualizzazione dei dati (reindirizzando a @uc-autenticazione in caso di sessione scaduta).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


=== Aggiunta canale e-mail <uc-aggiunta-canale-email>

#figure(
  image("AdR-assets/uc9.svg"),
  caption: [
    Diagramma per @uc-aggiunta-canale-email - @uc-host-porta, @uc-credenziali-casella, @uc-cartella-monitorata e @uc-frequenza-controllo.
  ],
)
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa web-based AIRA con una #G("sessione") attiva e dispone dei permessi relativi al proprio ruolo.
  - L'amministratore si trova nella sezione di configurazione dei canali (@uc-lista-canali).
- *Postcondizioni:*
  - La nuova configurazione di canale e-mail è registrata nel sistema in stato iniziale disattivo, con le relative credenziali memorizzate in forma protetta (rispettando il principio di "secure by default & by design").
  - Il nuovo canale compare nella lista dei canali (associata al #G("tenant") aziendale dell'amministratore), rendendo disponibile l'eventuale test di connessione (@uc-test-connessione) e l'attivazione (@uc-attivazione-canale).
- *Trigger:* l'amministratore aziendale seleziona il comando per aggiungere una nuova configurazione di canale e-mail dall'interfaccia amministrativa.
- *Scenario principale:*
  + L'amministratore aziendale avvia la procedura di aggiunta di un nuovo canale e seleziona la tipologia e-mail.
  + Il sistema presenta il modulo di configurazione del canale e-mail richiedendo il nome identificativo, i parametri di connessione al server di posta, le credenziali della casella, la cartella da monitorare e la frequenza di controllo.
  + L'amministratore aziendale inserisce il nome identificativo del canale.
  + L'amministratore aziendale inserisce #G("host") e porta del server di posta (include @uc-host-porta).
  + L'amministratore aziendale inserisce le credenziali di accesso alla casella (include @uc-credenziali-casella).
  + L'amministratore aziendale indica la cartella della casella da monitorare (include @uc-cartella-monitorata, confermando eventualmente il valore predefinito e.g. _inbox_).
  + L'amministratore aziendale inserisce la frequenza di controllo del canale (include @uc-frequenza-controllo) e invia il modulo per il salvataggio.
  + Il sistema verifica la validità della sessione e i permessi del ruolo, controlla la completezza e la validità formale dei parametri inseriti, memorizza le credenziali in forma protetta e salva la nuova configurazione, in stato disattivo, del canale e-mail.
  + Il sistema mostra un messaggio di conferma dell'avvenuta aggiunta e aggiorna la lista dei canali.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore aziendale annulla l'operazione prima dell'invio, il sistema interrompe la procedura senza salvare alcuna configurazione e torna alla vista precedente.
  - Configurazione incompleta o non valida: se mancano campi obbligatori oppure uno o più parametri risultano formalmente non validi (e.g. porta fuori intervallo o #G("host") malformato), il sistema impedisce il salvataggio e gestisce l'errore tramite @uc-config-canale-ko.
  - Canale già configurato: se il nome identificativo o la stessa casella/cartella risulta già registrata nel sistema, quest'ultimo segnala il conflitto senza salvare la configurazione e invita l'amministratore aziendale a modificare i parametri inseriti.
  - Sessione scaduta o permessi insufficienti: se al momento del salvataggio la sessione è scaduta o l'utente non dispone dei permessi di amministratore aziendale, il sistema nega l'operazione senza salvare dati (reindirizzando a @uc-autenticazione se la sessione è scaduta).
- *Inclusioni:*
  - @uc-host-porta - Host e porta.
  - @uc-credenziali-casella - Credenziali casella.
  - @uc-cartella-monitorata - Cartella da monitorare.
  - @uc-frequenza-controllo - Frequenza di controllo.
- *Estensioni:* -
- *Specializzazioni:* -


==== #G("Host") e porta <uc-host-porta>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-email è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale e-mail con i campi dedicati all'host e alla porta del server di posta.
- *Postcondizioni:*
  - L'indirizzo #G("host") e il numero di porta del server di posta sono stati acquisiti dal modulo di configurazione e sono pronti per la validazione e il salvataggio in @uc-aggiunta-canale-email.
- *Trigger:* il flusso di @uc-aggiunta-canale-email raggiunge il passo 4 e richiede l'inserimento di host e porta del server di posta.
- *Scenario principale:*
  + L'amministratore aziendale inserisce l'indirizzo host del server di posta (e.g. nome di dominio o indirizzo IP del server #G("IMAP (Internet Message Access Protocol)", def: "Standard di comunicazione utilizzato per ricevere e gestire la posta elettronica; esso lascia i messaggi memorizzati sul server del provider e li sincronizza in tempo reale con tutti i dispositivi collegati (computer, smartphone, tablet e webmail).")).
  + L'amministratore aziendale inserisce il numero di porta del server di posta (confermando eventualmente la porta predefinita per connessioni cifrate, e.g. 993).
  + Il sistema acquisisce entrambi i valori nel modulo di configurazione.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Host mancante o sintatticamente non valido: se il campo host viene lasciato vuoto o contiene caratteri non validi, l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-email (tramite @uc-config-canale-ko).
  - Porta mancante o fuori intervallo: se il numero di porta è vuoto, non numerico o esterno all'intervallo valido (1 - 65.535), l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-email (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


==== Credenziali casella <uc-credenziali-casella>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-email è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale e-mail con i campi dedicati alle credenziali di accesso alla casella.
- *Postcondizioni:*
  - Le credenziali di accesso alla casella e-mail sono state acquisite dal modulo di configurazione e sono pronte per la validazione e la memorizzazione protetta in @uc-aggiunta-canale-email.
- *Trigger:* il flusso di @uc-aggiunta-canale-email raggiunge il passo 5 e richiede l'inserimento delle credenziali di accesso alla casella di posta.
- *Scenario principale:*
  + L'amministratore aziendale inserisce l'identificativo dell'account di posta (e.g. indirizzo e-mail o username della casella).
  + L'amministratore aziendale inserisce la password associata alla casella.
  + Il sistema acquisisce le credenziali inserite (mascherando i caratteri, rispettando il principio di "secure by default & by design").
- *Scenari alternativi:*
  - Visualizzazione temporanea della password: durante o dopo la digitazione, l'amministratore aziendale attiva l'apposito comando per mostrare la password della casella; il sistema rende temporaneamente leggibili in chiaro i caratteri fino alla disattivazione del comando o all'invio/abbandono del modulo, momento in cui ripristina il mascheramento.
- *Scenari di errore:*
  - Campi obbligatori mancanti: se l'identificativo o la password della casella vengono lasciati vuoti, i dati risultano incompleti e l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-email (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


==== Cartella da monitorare <uc-cartella-monitorata>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-email è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale e-mail con il campo dedicato alla cartella della casella da monitorare.
- *Postcondizioni:*
  - Il nome o il percorso della cartella da monitorare (specificato dall'amministratore aziendale oppure mantenuto sul valore predefinito _inbox_) è stato acquisito dal modulo ed è pronto per il salvataggio in @uc-aggiunta-canale-email.
- *Trigger:* il flusso di @uc-aggiunta-canale-email raggiunge il passo 6 e richiede l'indicazione della cartella della casella e-mail da monitorare.
- *Scenario principale:*
  + Il sistema presenta il campo relativo alla cartella da monitorare (preimpostato sul valore predefinito _inbox_).
  + L'amministratore aziendale inserisce o modifica il nome/percorso della cartella della casella di posta da monitorare.
  + Il sistema acquisisce il valore indicato dall'amministratore aziendale.
- *Scenari alternativi:*
  - Conferma del valore predefinito: se l'amministratore aziendale lascia invariato il valore proposto, il sistema utilizza la cartella predefinita _inbox_.
- *Scenari di errore:*
  - Nome o percorso cartella non valido: se il valore inserito contiene caratteri o sintassi non ammessi, l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-email (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

==== Frequenza di controllo <uc-frequenza-controllo>
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-email è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale e-mail con il campo dedicato alla frequenza di controllo.
- *Postcondizioni:*
  - L'intervallo di controllo della casella (specificato dall'amministratore aziendale oppure mantenuto sul valore predefinito) è stato acquisito dal modulo ed è pronto per la validazione e il salvataggio in @uc-aggiunta-canale-email.
- *Trigger:* il flusso di @uc-aggiunta-canale-email raggiunge il passo 7 e richiede l'indicazione della frequenza di controllo della casella.
- *Scenario principale:*
  + Il sistema presenta il campo relativo alla frequenza di controllo, preimpostato sul valore predefinito.
  + L'amministratore aziendale inserisce o modifica l'intervallo con cui il sistema controlla la presenza di nuovi messaggi nella casella.
  + Il sistema acquisisce il valore indicato dall'amministratore aziendale.
- *Scenari alternativi:*
  - Conferma del valore predefinito: se l'amministratore aziendale lascia invariato il valore proposto, il sistema utilizza la frequenza predefinita.
- *Scenari di errore:*
  - Valore non valido: se il campo è vuoto, non numerico o fuori dai limiti minimo e massimo consentiti, l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-email (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Aggiunta canale WhatsApp <uc-aggiunta-canale-whatsapp>

#figure(
  image("AdR-assets/uc10.svg"),
  caption: [
    Diagramma per @uc-aggiunta-canale-whatsapp -  @uc-token-whatsapp e @uc-numero-aziendale.
  ],
)
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa web-based AIRA con una #G("sessione") attiva e dispone dei permessi relativi al proprio ruolo.
  - Il connettore per la gestione del servizio di messaggistica WhatsApp è predisposto nel sistema; l'amministratore aziendale si trova nella sezione di configurazione dei canali (@uc-lista-canali).
- *Postcondizioni:*
  - La nuova configurazione di canale WhatsApp è registrata nel sistema in stato iniziale disattivo, con le relative credenziali o il #G("token") API memorizzati in forma protetta (rispettando il principio di "secure by default & by design").
  - Il nuovo canale compare nella lista dei canali (associata al #G("tenant") aziendale dell'amministratore), rendendo disponibile l'eventuale test di connessione (@uc-test-connessione) e l'attivazione (@uc-attivazione-canale).
- *Trigger:* l'amministratore aziendale seleziona il comando per aggiungere una nuova configurazione di canale WhatsApp dall'interfaccia amministrativa.
- *Scenario principale:*
  + L'amministratore aziendale avvia la procedura di aggiunta di un nuovo canale e seleziona la tipologia WhatsApp.
  + Il sistema presenta il modulo di configurazione del canale WhatsApp richiedendo il nome identificativo, le credenziali o il token di accesso API e il numero aziendale da monitorare.
  + L'amministratore aziendale inserisce il nome identificativo del canale.
  + L'amministratore aziendale inserisce le credenziali o il token di accesso al servizio di messaggistica (include @uc-token-whatsapp).
  + L'amministratore aziendale inserisce il numero aziendale da monitorare (include @uc-numero-aziendale) e invia il modulo per il salvataggio.
  + Il sistema verifica la validità della sessione e i permessi del ruolo, controlla la completezza e la validità formale dei parametri inseriti, memorizza le credenziali o token in forma protetta e salva la nuova configurazione, in stato disattivo, del canale WhatsApp.
  + Il sistema mostra un messaggio di conferma dell'avvenuta aggiunta e aggiorna la lista dei canali.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore aziendale annulla l'operazione prima dell'invio, il sistema interrompe la procedura senza salvare alcuna configurazione e torna alla vista precedente.
  - Configurazione incompleta o non valida: se mancano campi obbligatori oppure uno o più parametri risultano formalmente non validi (e.g. formato del numero telefonico non valido o token mancante/malformato), il sistema impedisce il salvataggio e gestisce l'errore tramite @uc-config-canale-ko.
  - Canale o numero aziendale già configurato: se il nome identificativo o lo stesso numero aziendale risulta già registrato nel sistema, quest'ultimo segnala il conflitto senza salvare la configurazione e invita l'amministratore aziendale a modificare i parametri inseriti.
  - Sessione scaduta o permessi insufficienti: se al momento del salvataggio la sessione è scaduta o l'utente non dispone dei permessi di amministratore aziendale, il sistema nega l'operazione senza salvare dati (reindirizzando a @uc-autenticazione se la sessione è scaduta).
- *Inclusioni:*
  - @uc-token-whatsapp - Credenziali o token API.
  - @uc-numero-aziendale - Numero aziendale.
- *Estensioni:* -
- *Specializzazioni:* -


==== Credenziali o #G("token") API <uc-token-whatsapp>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-whatsapp è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale WhatsApp con i campi dedicati alle credenziali o al token API.
- *Postcondizioni:*
  - Le credenziali o il token di accesso API verso il servizio di messaggistica WhatsApp sono stati acquisiti dal modulo di configurazione e sono pronti per la validazione e la memorizzazione protetta in @uc-aggiunta-canale-whatsapp.
- *Trigger:* il flusso di @uc-aggiunta-canale-whatsapp raggiunge il passo 4 e richiede l'inserimento delle credenziali o del token API per il servizio WhatsApp.
- *Scenario principale:*
  + L'amministratore aziendale inserisce il token di accesso API (o l'identificativo applicativo e relativa chiave d'accesso) previsto per il servizio di messaggistica WhatsApp.
  + Il sistema acquisisce i valori inseriti e, per impostazione predefinita, maschera a schermo (rispettando il principio di "secure by default & by design") i caratteri del token o della chiave per impedirne la lettura visiva.
- *Scenari alternativi:*
  - Visualizzazione temporanea del token o chiave: durante o dopo la digitazione, l'amministratore aziendale attiva l'apposito comando per mostrare il valore inserito; il sistema rende temporaneamente leggibili in chiaro i caratteri fino alla disattivazione del comando o all'invio/abbandono del modulo, ripristinando poi il mascheramento.
- *Scenari di errore:*
  - Campi obbligatori mancanti o formalmente non validi: se il token API o le credenziali richieste vengono lasciati vuoti oppure presentano caratteri/formato non ammessi, l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-whatsapp (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


==== Numero aziendale <uc-numero-aziendale>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-aggiunta-canale-whatsapp è stato avviato.
  - Il sistema sta mostrando il modulo di configurazione del canale WhatsApp con il campo dedicato al numero di telefono aziendale da monitorare.
- *Postcondizioni:*
  - Il numero telefonico aziendale (in formato valido e normalizzato) è stato acquisito dal modulo di configurazione ed è pronto per la validazione, il controllo di unicità e il salvataggio in @uc-aggiunta-canale-whatsapp.
- *Trigger:* il flusso di @uc-aggiunta-canale-whatsapp raggiunge il passo 5 e richiede l'indicazione del numero di telefono aziendale da monitorare.
- *Scenario principale:*
  + L'amministratore aziendale inserisce il numero di telefono aziendale associato al canale WhatsApp da monitorare, comprensivo di prefisso internazionale (e.g. +39 ...).
  + Il sistema acquisisce il numero inserito nel modulo di configurazione, normalizzandone eventualmente gli spazi o i caratteri separatori superflui.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Numero mancante o formato non valido: se il campo è vuoto, contiene caratteri alfabetici o non rispetta il formato telefonico internazionale valido, l'anomalia viene segnalata in fase di validazione in @uc-aggiunta-canale-whatsapp (tramite @uc-config-canale-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica configurazione canale di comunicazione <uc-modifica-canale>

#figure(
  image("AdR-assets/uc11.svg"),
  caption: [
    Diagramma per @uc-modifica-canale
  ],
)


- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:* 
  - l'amministratore aziendale è autenticato nell'interfaccia web-based ed è presente almeno un canale di comunicazione configurato nell'applicazione. 
- *Postcondizioni:* 
  - i parametri aggiornati del canale (e.g. credenziali, #G("host"), cartella monitorata, frequenza o numero aziendale) sono presenti nel database.
- *Trigger:* l'amministratore aziendale seleziona un canale esistente e avvia la procedura di modifica dei suoi parametri.
- *Scenario principale:* 
   + L'amministratore aziendale visualizza il dettaglio del canale e attiva la modalità di modifica.
   + L'amministratore aziendale aggiorna uno o più campi di configurazione (credenziali, cartella da monitorare, frequenza, numero aziendale).
   + L'amministratore aziendale salva le modifiche.
   + L'applicativo valida la completezza e correttezza formale dei dati inseriti e registra la nuova configurazione.
- *Scenari alternativi:* -
- *Scenari di errore:* 
   - Configurazione inserita non valida: se mancano campi obbligatori o i dati non sono validi, l'applicativo blocca il salvataggio della configurazione e gestisce l'errore tramite @uc-config-canale-ko.
   - Annullamento: l'amministratore aziendale annulla l'operazione prima di salvare, l'applicativo ripristina i valori precedenti senza apportare modifiche. 
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Attivazione del canale di comunicazione <uc-attivazione-canale>

#figure(
  image("AdR-assets/uc12.svg"),
  caption: [
    Diagramma per @uc-attivazione-canale 
  ],
)
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia web-based ed è presente almeno un canale di comunicazione configurato nell'applicazione che si trova nello stato "disattivato".
- *Postcondizioni:*
  - Lo stato del canale passa ad "attivo" e il sistema avvia la ricezione delle richieste da quel canale (monitoraggio periodico per e-mail, ricezione su webhook per WhatsApp).
- *Trigger:* l'amministratore aziendale seleziona il comando di attivazione su un canale disattivo.
- *Scenario principale:*
  + L'amministratore aziendale individua un canale disattivo nella lista dei canali configurati nell'applicativo.
  + L'amministratore aziendale seleziona l'opzione di attivazione del canale.
  + L'applicativo verifica la validità della configurazione con esito positivo.
  + L'applicativo esegue il test di connessione al canale con esito positivo (include @uc-test-connessione).
  + L'applicativo imposta lo stato su "attivo" e avvia la ricezione di nuove richieste da quel canale.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Configurazione incompleta o non valida: se al passo 3 il canale non possiede tutti i parametri validi, il canale rimane disattivo e l'errore viene gestito tramite @uc-config-canale-ko.
  - Connessione non riuscita: se al passo 4 il test di connessione fallisce, il canale rimane disattivo e l'errore viene gestito tramite @uc-connessione-ko.
- *Inclusioni:*
  - @uc-test-connessione - Test connessione canale.
- *Estensioni:* -
- *Specializzazioni:* -

=== Disattivazione del canale di comunicazione <uc-disattivazione-canale>

#figure(
  image("AdR-assets/uc13.svg"),
  caption: [
    Diagramma per @uc-disattivazione-canale 
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:* 
 - l'amministratore aziendale è autenticato nell'interfaccia web-based ed è presente almeno un canale di comunicazione configurato nell'applicazione che attualmente è in stato "attivo". 
- *Postcondizioni:* 
 - lo stato del canale passa a "disattivo" e il sistema interrompe la ricezione delle richieste da quel canale (sospendendo il monitoraggio periodico per e-mail o la ricezione su webhook per WhatsApp).
- *Trigger:* l'amministratore aziendale seleziona il comando di disattivazione su un canale attivo.
- *Scenario principale:* 
   + L'amministratore aziendale individua un canale attivo nella lista dei canali configurati nell'applicativo.
   + L'amministratore aziendale seleziona l'opzione di disattivazione del canale.
   + L'applicativo imposta lo stato su "disattivo" e interrompe la ricezione di nuove richieste da quel canale.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


=== Eliminazione del canale di comunicazione <uc-eliminazione-canale>

#figure(
  image("AdR-assets/uc14.svg"),
  caption: [
    Diagramma per @uc-eliminazione-canale
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:* 
  - l'amministratore aziendale è autenticato nell'interfaccia web-based ed è presente almeno un canale di comunicazione configurato nell'applicazione. 
- *Postcondizioni:* 
  - il canale di comunicazione selezionato viene rimosso definitivamente dall'applicativo.
- *Trigger:* l'amministratore aziendale seleziona l'azione di eliminazione di un canale.
- *Scenario principale:* 
   + L'amministratore aziendale seleziona il canale da eliminare.
   + L'applicativo chiede, attraverso un banner, la conferma dell'eliminazione del canale scelto.
   + L'amministratore aziendale conferma l'eliminazione del canale selezionato.
   + L'applicativo rimuove definitivamente la configurazione del canale eliminato.
- *Scenari alternativi:* -
- *Scenari di errore:* 
   - Annullamento: l'amministratore aziendale rifiuta o chiude il banner di conferma; l'operazione viene interrotta e il canale non viene eliminato.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Test connessione canale <uc-test-connessione>

#figure(
  image("AdR-assets/uc15.svg"),
  caption: [
    Diagramma per @uc-test-connessione 
  ],
)
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* Canale esterno
- *Precondizioni:* 
  - l'amministratore aziendale è autenticato nell'interfaccia web-based ed è presente almeno un canale configurato nell'applicativo.
- *Postcondizioni:* 
  - la connettività verso il canale esterno è verificata con esito positivo e l'amministratore aziendale riceve riscontro immediato del successo del test.
- *Trigger:* l'amministratore aziendale avvia il test di connessione dal dettaglio del canale (@uc-dettaglio-canale) oppure avvia l'attivazione del canale (@uc-attivazione-canale).
- *Scenario principale:* 
   + L'amministratore aziendale avvia il test di connessione su un canale configurato (direttamente o durante @uc-attivazione-canale).
   + L'applicativo tenta la connessione al canale esterno selezionato attraverso i parametri configurati.
   + La connessione ha esito positivo e l'applicativo mostra un messaggio di successo.
- *Scenari alternativi:* -
- *Scenari di errore:* 
   - Parametri non validi: se i parametri inseriti nella configurazione del canale non sono validi, il test viene interrotto e l'errore viene gestito tramite @uc-config-canale-ko.
   - Connessione non riuscita: se al passo 2 il canale esterno non è raggiungibile o rifiuta l'autenticazione, la connessione non viene stabilita e l'errore viene gestito tramite @uc-connessione-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Connessione al canale di comunicazione non riuscita <uc-connessione-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* Canale esterno
- *Precondizioni:* 
  - è stato avviato un tentativo di connessione tramite @uc-test-connessione e il canale esterno ha restituito un errore.
- *Postcondizioni:* 
  - l'amministratore aziendale viene informato del fallimento della connessione attraverso un banner di errore.
- *Trigger:* rilevamento di un errore di rete o di autenticazione durante il tentativo di connessione in @uc-test-connessione.
- *Scenario principale:* 
   + L'applicativo intercetta l'errore restituito dal canale esterno.
   + L'applicativo registra l'esito negativo nei log e mostra un messaggio di errore all'amministratore.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Configurazione del canale di comunicazione non valida <uc-config-canale-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:* 
  - è stato avviato il salvataggio (@uc-aggiunta-canale-email, @uc-aggiunta-canale-whatsapp, @uc-modifica-canale), l'attivazione (@uc-attivazione-canale) o il test di connessione (@uc-test-connessione) di un canale con dati mancanti o formalmente errati.
- *Postcondizioni:* 
  - l'operazione in corso viene bloccata (senza salvare la configurazione né attivare il canale) e vengono evidenziati gli errori riscontrati.
- *Trigger:* rilevamento di anomalie di validazione sui campi della configurazione del canale.
- *Scenario principale:* 
   + L'applicativo esegue i controlli di validazione sui parametri inseriti.
   + L'applicativo rileva i campi obbligatori vuoti o non corretti.
   + L'applicativo blocca l'operazione in corso e mostra i dettagli dell'errore all'amministratore.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

== Tenant e amministratori aziendali

=== Creazione del tenant <uc-creazione-tenant>

#figure(
  image("AdR-assets/uc18.svg"),
  caption: [
    Diagramma per @uc-creazione-tenant
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:* 
  - l'amministratore di piattaforma è autenticato all'interno dell'interfaccia web-based.
- *Postcondizioni:* 
  - viene creato un nuovo tenant con spazio logico isolato.
- *Trigger:* l'amministratore di piattaforma avvia la procedura di creazione di un nuovo tenant.
- *Scenario principale:* 
   + L'amministratore di piattaforma accede alla sezione dei tenant e seleziona la creazione di un nuovo elemento.
   + L'amministratore di piattaforma inserisce il nome identificativo del tenant per lo specifico cliente.
   + L'amministratore di piattaforma conferma la creazione del tenant per il cliente in questione.
   + L'applicativo verifica l'unicità del nome, memorizza il nuovo tenant e mostra un messaggio di successo.
- *Scenari alternativi:* -
- *Scenari di errore:* 
   - Annullamento dell'operazione: se l'amministratore di piattaforma annulla prima di confermare, il sistema interrompe la procedura senza creare alcun tenant.
   - Nome mancante: se il campo del nome identificativo è vuoto, il sistema impedisce il salvataggio, segnala il campo e invita l'amministratore a compilarlo.
   - Nome tenant già esistente: se al passo 4 il nome del tenant è già presente all'interno dell'applicativo, l'operazione viene bloccata e l'errore viene gestito tramite @uc-nome-tenant-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Visualizzazione lista #G("tenant") <uc-lista-tenant>

#figure(
  image("AdR-assets/uc19.svg"),
  caption: [
    Diagramma per @uc-lista-tenant
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
- *Postcondizioni:*
  - L'amministratore visualizza l'elenco aggiornato dei tenant registrati, con nome identificativo e numero di canali associati.
- *Trigger:* l'amministratore seleziona la voce visualizzazione dei tenant dal menu dell'interfaccia amministrativa.
- *Scenario principale:*
  + Il sistema visualizza la lista mostrando, per ciascun tenant, il nome identificativo e il numero di canali associati.
- *Scenari alternativi:*
  - Nessun tenant registrato (lista vuota): il sistema visualizza una vista vuota con un messaggio informativo.
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica #G("tenant") <uc-modifica-tenant>

#figure(
  image("AdR-assets/uc20.svg"),
  caption: [
    Diagramma per @uc-modifica-tenant
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
  - È registrato almeno un tenant e l'amministratore ha accesso alla lista dei tenant (@uc-lista-tenant).
- *Postcondizioni:*
  - Il nome identificativo del tenant è aggiornato.
- *Trigger:* l'amministratore seleziona un tenant dalla lista e avvia la procedura di modifica.
- *Scenario principale:*
  + L'amministratore seleziona un tenant dalla lista (@uc-lista-tenant) e attiva la modalità di modifica.
  + Il sistema presenta il modulo di modifica con il nome identificativo attuale.
  + L'amministratore modifica il nome identificativo e conferma le modifiche.
  + Il sistema controlla che il nome non sia vuoto e non sia già utilizzato da un altro tenant, quindi salva la modifica.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore annulla prima di confermare, il sistema mantiene invariato il nome attuale.
  - Nome mancante: se il campo è vuoto, il sistema impedisce il salvataggio, segnala il campo e invita l'amministratore a correggerlo.
  - Nome già utilizzato: se al passo 4 il nome coincide con quello di un altro tenant, il sistema non applica la modifica e gestisce l'errore tramite @uc-nome-tenant-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Nome #G("tenant") già utilizzato <uc-nome-tenant-ko>

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-creazione-tenant o @uc-modifica-tenant è stato avviato.
  - L'amministratore ha inserito un nome identificativo e ha confermato l'operazione.
  - Il nome che è stato inserito coincide con quello di un tenant già registrato.
- *Postcondizioni:*
  - L'operazione di creazione o modifica del tenant non viene eseguita e l'amministratore viene invitato a inserire un nome diverso.
- *Trigger:* la verifica di unicità del nome del tenant, eseguita in @uc-creazione-tenant o @uc-modifica-tenant, ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'operazione in corso, senza salvare alcuna modifica.
  + Il sistema mostra un messaggio che segnala che il nome inserito è già utilizzato e invita l'amministratore a inserirne uno diverso.
  + Il sistema mantiene il valore inserito, consentendo all'amministratore di correggerlo.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Eliminazione #G("tenant") <uc-eliminazione-tenant>

#figure(
  image("AdR-assets/uc22.svg"),
  caption: [
    Diagramma per @uc-eliminazione-tenant
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
  - È registrato almeno un tenant e l'amministratore ha accesso alla lista dei tenant (@uc-lista-tenant).
- *Postcondizioni:*
  - Il tenant selezionato viene rimosso dal sistema.
- *Trigger:* l'amministratore seleziona l'azione di eliminazione di un tenant.
- *Scenario principale:*
  + L'amministratore seleziona il tenant da eliminare.
  + Il sistema verifica che al tenant non sia associato alcun canale.
  + Il sistema chiede la conferma dell'eliminazione del tenant scelto.
  + L'amministratore conferma l'eliminazione.
  + Il sistema rimuove il tenant e aggiorna la lista dei tenant.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento: se l'amministratore non conferma l'eliminazione, l'operazione viene interrotta e il tenant non viene eliminato.
  - Tenant con canali associati: se al passo 2 al tenant è associato almeno un canale, il sistema non procede con l'eliminazione e gestisce l'errore tramite @uc-eliminazione-tenant-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Eliminazione #G("tenant") non consentita <uc-eliminazione-tenant-ko>

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-eliminazione-tenant è stato avviato e l'amministratore ha selezionato un tenant da eliminare.
  - Al tenant è associato almeno un canale.
- *Postcondizioni:*
  - Il tenant non viene eliminato.
- *Trigger:* la verifica dei canali associati, eseguita in @uc-eliminazione-tenant, ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'operazione di eliminazione avviata in @uc-eliminazione-tenant.
  + Il sistema mostra un messaggio che segnala che il tenant non può essere eliminato.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Visualizzazione elenco amministratori aziendali <uc-lista-admin-aziendali>

#figure(
  image("AdR-assets/uc24.svg"),
  caption: [
    Diagramma per @uc-lista-admin-aziendali
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore di piattaforma è autenticato nel sistema e opera a livello di piattaforma (cross-#G("tenant")) con i permessi necessari.
- *Postcondizioni:*
  - Il sistema mostra l'elenco degli amministratori aziendali associati al tenant selezionato.
- *Trigger:* L'amministratore di piattaforma accede alla sezione di gestione degli amministratori aziendali di un tenant.
- *Scenario principale:*
  + L'amministratore di piattaforma seleziona un tenant dalla lista dei tenant registrati (@uc-lista-tenant) ed effettua l'accesso all'elenco dei relativi amministratori aziendali.
  + Il sistema recupera gli amministratori aziendali associati al tenant selezionato.
  + Il sistema visualizza l'elenco mostrando per ciascun amministratore aziendale le sue informazioni principali (e.g. nominativo e indirizzo e-mail).
- *Scenari alternativi:*
  - Nessun amministratore aziendale presente: se per il tenant selezionato non risultano amministratori aziendali registrati (e.g. tenant appena creato tramite @uc-creazione-tenant), il sistema mostra un messaggio informativo che segnala l'assenza di amministratori aziendali.
- *Scenari di errore:*
  - Errore nel recupero dell'elenco: se si verifica un errore interno durante il caricamento dei dati, il sistema mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Creazione amministratore aziendale <uc-creazione-admin-aziendale>

#figure(
  image("AdR-assets/uc25.svg"),
  caption: [
    Diagramma per @uc-creazione-admin-aziendale
  ],
)


- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore di piattaforma è autenticato nel sistema e opera a livello di piattaforma (cross-#G("tenant")) con i permessi necessari.
  - L'Amministratore di piattaforma sta visualizzando l'elenco degli amministratori aziendali registrati per un tenant (@uc-lista-admin-aziendali).
- *Postcondizioni:*
  - Un nuovo account amministratore aziendale associato al tenant selezionato viene registrato nel sistema con credenziali temporanee assegnate ed è visibile nell'elenco degli amministratori aziendali.
- *Trigger:* L'amministratore di piattaforma avvia la creazione di un nuovo amministratore aziendale.
- *Scenario principale:*
  + L'amministratore di piattaforma avvia la creazione di un nuovo amministratore aziendale tramite pulsante dedicato.
  + Il sistema richiede i dati necessari alla creazione di un nuovo account (e.g. nominativo, indirizzo e-mail e password temporanea).
  + L'amministratore di piattaforma inserisce i dati necessari e conferma la creazione.
  + Il sistema verifica che i dati rispettino i vincoli del sistema e che l'indirizzo e-mail non sia associato ad un account già esistente nel sistema.
  + Il sistema registra il nuovo amministratore aziendale associandolo al tenant selezionato e aggiorna l'elenco degli amministratori aziendali.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Dati non validi o mancanti: se l'amministratore di piattaforma inserisce valori non conformi ai vincoli del sistema (e.g. formato e-mail non valido o password temporanea non conforme ai criteri di sicurezza) o omette campi obbligatori, il sistema mostra un messaggio di errore e richiede la correzione prima del salvataggio.
  - Account già esistente: se l'indirizzo e-mail inserito risulta già registrato nel sistema (anche in un altro tenant), il sistema annulla la creazione e segnala l'esistenza dell'account all'amministratore di piattaforma.
  - Annullamento della creazione: se l'amministratore di piattaforma annulla l'operazione prima della conferma, il sistema interrompe la procedura senza registrare alcun nuovo amministratore aziendale.
  - Errore interno di persistenza: se si verifica un errore durante la registrazione del nuovo account nel #G("database"), il sistema annulla l'operazione, mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Eliminazione amministratore aziendale <uc-eliminazione-admin-aziendale>

#figure(
  image("AdR-assets/uc26.svg"),
  caption: [
    Diagramma per @uc-eliminazione-admin-aziendale
  ],
)

- *#G("Attore") principale:* Amministratore di piattaforma
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore di piattaforma è autenticato nel sistema e opera a livello di piattaforma (cross-#G("tenant")) con i permessi necessari.
  - L'Amministratore di piattaforma sta visualizzando l'elenco degli amministratori aziendali registrati per un tenant (@uc-lista-admin-aziendali).
  - Esiste almeno un amministratore aziendale associato al tenant selezionato.
- *Postcondizioni:*
  - L'account dell'amministratore aziendale selezionato viene rimosso dal tenant e non risulta più abilitato all'accesso del sistema.
- *Trigger:* L'amministratore di piattaforma avvia la procedura di eliminazione di un amministratore aziendale selezionato.
- *Scenario principale:*
  + L'amministratore di piattaforma avvia la procedura di eliminazione di un amministratore aziendale selezionato.
  + Il sistema richiede conferma dell'operazione di eliminazione.
  + L'amministratore di piattaforma conferma la procedura di eliminazione.
  + Il sistema rimuove l'account dell'amministratore aziendale selezionato dal tenant.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Unico amministratore aziendale del tenant: se l'amministratore aziendale selezionato è l'unico associato al tenant, il sistema blocca l'eliminazione prima della richiesta di conferma e segnala all'amministratore di piattaforma la necessità di crearne prima uno nuovo (@uc-creazione-admin-aziendale).
  - Annullamento dell'eliminazione: se l'amministratore di piattaforma rifiuta la conferma o annulla l'operazione, il sistema interrompe la procedura mantenendo attivo l'account dell'amministratore aziendale.
  - Amministratore aziendale non più presente: se l'amministratore aziendale selezionato è già stato rimosso in precedenza, il sistema notifica l'amministratore di piattaforma con un messaggio informativo e aggiorna l'elenco degli amministratori aziendali.
  - Errore interno di persistenza: se si verifica un errore durante l'eliminazione dell'account dal #G("database"), il sistema annulla l'operazione, mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

== Operatori, anagrafica e regole
=== Visualizzazione elenco operatori <uc-lista-operatori>

#figure(
  image("AdR-assets/uc27.svg"),
  caption: [
    Diagramma per @uc-lista-operatori
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
- *Postcondizioni:*
  - Il sistema mostra l'elenco degli operatori associati al tenant aziendale.
- *Trigger:* L'amministratore aziendale accede alla sezione di gestione degli operatori.
- *Scenario principale:*
  + L'amministratore aziendale effettua l'accesso all'elenco degli operatori.
  + Il sistema recupera gli operatori associati al tenant aziendale.
  + Il sistema visualizza l'elenco mostrando per ciascun operatore le sue informazioni principali.
- *Scenari alternativi:*
  - Nessun operatore presente: se per il tenant corrente non risultano operatori registrati, il sistema mostra un messaggio informativo che segnala l'assenza di operatori.
- *Scenari di errore:*
  - Errore nel recupero dell'elenco: se si verifica un errore interno durante il caricamento dei dati, il sistema mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Creazione operatore <uc-creazione-operatore>

#figure(
  image("AdR-assets/uc28.svg"),
  caption: [
    Diagramma per @uc-creazione-operatore
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
  - L'Amministratore aziendale sta visualizzando l'elenco degli operatori registrati (@uc-lista-operatori).
- *Postcondizioni:*
  - Un nuovo account operatore associato al tenant aziendale viene registrato nel sistema con credenziali temporanee assegnate ed è visibile nell'elenco degli operatori.
- *Trigger:* L'amministratore aziendale avvia la creazione di un nuovo operatore.
- *Scenario principale:*
  + L'amministratore aziendale avvia la creazione di un nuovo operatore tramite pulsante dedicato.
  + Il sistema richiede i dati necessari alla creazione di un nuovo account (e.g. nominativo, indirizzo e-mail e password temporanea).
  + L'amministratore aziendale inserisce i dati necessari e conferma la creazione.
  + Il sistema verifica che i dati rispettino i vincoli del sistema e che l'indirizzo e-mail non sia associato ad un account già esistente nel tenant aziendale.
  + Il sistema registra il nuovo operatore associandolo al tenant aziendale.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Dati non validi o mancanti: se l'amministratore aziendale inserisce valori non conformi ai vincoli del sistema (e.g. formato e-mail non valido o password temporanea non conforme ai criteri di sicurezza) o omette campi obbligatori, il sistema mostra un messaggio di errore e richiede la correzione prima del salvataggio.
  - Operatore già esistente: se l'indirizzo e-mail inserito risulta già registrato nel tenant aziendale, il sistema annulla la creazione e segnala l'esistenza dell'account all'amministratore aziendale.
  - Annullamento della creazione: se l'amministratore aziendale annulla l'operazione prima della conferma, il sistema interrompe la procedura senza registrare alcun nuovo operatore.
  - Errore interno di persistenza: se si verifica un errore durante la registrazione del nuovo account nel #G("database"), il sistema annulla l'operazione, mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Eliminazione operatore <uc-eliminazione-operatore>

#figure(
  image("AdR-assets/uc29.svg"),
  caption: [
    Diagramma per @uc-eliminazione-operatore
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
  - L'Amministratore aziendale sta visualizzando l'elenco degli operatori registrati (@uc-lista-operatori).
  - Esiste almeno un operatore associato al tenant aziendale.
- *Postcondizioni:*
  - L'account dell'operatore selezionato viene rimosso dal tenant aziendale e non risulta più abilitato all'accesso del sistema.
- *Trigger:* L'amministratore aziendale avvia la procedura di eliminazione di un operatore selezionato.
- *Scenario principale:*
  + L'amministratore aziendale avvia la procedura di eliminazione di un operatore selezionato.
  + Il sistema richiede conferma dell'operazione di eliminazione.
  + L'amministratore aziendale conferma la procedura di eliminazione.
  + Il sistema rimuove l'account dell'operatore selezionato dal tenant aziendale.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'eliminazione: se l'amministratore aziendale rifiuta la conferma o annulla l'operazione, il sistema interrompe la procedura mantenendo attivo l'account dell'operatore.
  - Operatore non più presente: se l'operatore selezionato è già stato rimosso in precedenza, il sistema notifica l'amministratore con un messaggio informativo e aggiorna l'elenco degli operatori.
  - Errore interno di persistenza: se si verifica un errore durante l'eliminazione dell'account dal database, il sistema annulla l'operazione, mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Configurazione e caricamento anagrafica mittenti da CRM <uc-configurazione-anagrafica>

#figure(
  image("AdR-assets/uc30.svg"),
  caption: [
    Diagramma per @uc-configurazione-anagrafica
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* Sistema gestionale esterno
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa e opera all'interno del proprio #G("tenant") aziendale.
  - Il #G("CRM (Customer Relationship Management)") esterno espone un endpoint #G("API REST") per il recupero dei dati anagrafici dei clienti.
- *Postcondizioni:*
  - I parametri di connessione API REST verso il CRM (URL dell'endpoint e credenziali o token di autenticazione memorizzati in forma protetta) sono salvati per il tenant aziendale.
  - L'anagrafica interna del tenant in AIRA è popolata con i mittenti validi recuperati dal CRM.
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore aziendale seleziona il comando di configurazione e caricamento dell'anagrafica mittenti da CRM.
- *Scenario principale:*
  + L'amministratore aziendale accede al modulo di configurazione dell'anagrafica mittenti.
  + L'amministratore aziendale inserisce l'URL dell'endpoint API REST del CRM e gli eventuali parametri di autenticazione, e conferma il salvataggio.
  + Il sistema verifica la validità formale dei parametri inseriti e memorizza le credenziali in forma protetta.
  + Il sistema interroga il CRM tramite API REST per effettuare il caricamento iniziale dell'anagrafica mittenti.
  + Il sistema valida la conformità dei dati ricevuti (denominazione e almeno un recapito valido tra indirizzo e-mail e numero WhatsApp) e salva i mittenti nell'anagrafica interna del tenant.
  + Il sistema registra l'operazione nei log e mostra un messaggio di conferma.
- *Scenari alternativi:*
  - Configurazione già presente: se per il tenant esiste già un collegamento REST verso il CRM, il sistema precompila il modulo mantenendo mascherate le credenziali; al salvataggio aggiorna i parametri e riesegue il caricamento dell'anagrafica.
  - Sincronizzazione periodica attiva: qualora sia abilitata la sincronizzazione automatica periodica, al completamento del passo 5 il sistema attiva anche l'aggiornamento automatico dell'anagrafica due volte al giorno (in fascia di pranzo e notturna).
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore annulla prima della conferma, il sistema interrompe la procedura mantenendo invariate l'eventuale configurazione e l'anagrafica interna esistente.
  - Parametri di connessione mancanti o non validi: se al passo 3 mancano campi obbligatori oppure l'URL dell'endpoint non è formalmente valido, il sistema impedisce il salvataggio e segnala i campi errati.
  - Errore di comunicazione o dati non validi dal CRM: se ai passi 4 o 5 il CRM non è raggiungibile, rifiuta l'autenticazione oppure restituisce un payload o record non conformi, il sistema gestisce l'errore tramite @uc-sincronizzazione-anagrafica-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Sincronizzazione manuale dell'anagrafica mittenti <uc-sincronizzazione-anagrafica>

#figure(
  image("AdR-assets/uc31.svg"),
  caption: [
    Diagramma per @uc-sincronizzazione-anagrafica
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* Sistema gestionale esterno
- *Precondizioni:*
  - L'amministratore aziendale è autenticato nell'interfaccia amministrativa e opera all'interno del proprio #G("tenant") aziendale.
  - Il collegamento #G("API REST") verso il #G("CRM (Customer Relationship Management)") è già stato configurato (@uc-configurazione-anagrafica).
- *Postcondizioni:*
  - L'anagrafica interna del tenant in AIRA è aggiornata con le modifiche rilevate sul CRM (nuovi mittenti, aggiornamenti di indirizzi e-mail o numeri WhatsApp ed eventuali rimozioni).
  - La data e l'ora dell'ultima sincronizzazione riuscita sono aggiornate e l'operazione viene registrata nei log.
- *Trigger:* l'amministratore aziendale seleziona il comando di sincronizzazione manuale nella sezione dell'anagrafica mittenti (@uc-lista-anagrafica).
- *Scenario principale:*
  + L'amministratore aziendale avvia la sincronizzazione manuale dell'anagrafica mittenti.
  + Il sistema interroga il CRM tramite API REST richiedendo le modifiche intervenute nell'anagrafica rispetto all'ultima sincronizzazione riuscita.
  + Il sistema valida la conformità dei record ricevuti (denominazione e recapiti in formato valido).
  + Il sistema aggiorna l'anagrafica interna del tenant applicando gli inserimenti, le modifiche e le eventuali rimozioni ricevute.
  + Il sistema aggiorna data e ora dell'ultima sincronizzazione, registra l'operazione nei log e mostra un messaggio di conferma.
- *Scenari alternativi:*
  - Nessuna modifica rilevata: se dal CRM non risultano variazioni rispetto all'ultima sincronizzazione, il sistema lascia invariata l'anagrafica interna, aggiorna l'orario dell'ultimo controllo e informa l'amministratore che l'anagrafica è già allineata.
- *Scenari di errore:*
  - Errore di comunicazione o dati non validi dal CRM: se ai passi 2 o 3 il CRM non è raggiungibile, va in timeout, rifiuta l'autenticazione oppure restituisce record non conformi, il sistema mantiene invariata l'anagrafica interna precedente e gestisce l'errore tramite @uc-sincronizzazione-anagrafica-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Sincronizzazione anagrafica non riuscita <uc-sincronizzazione-anagrafica-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* Sistema gestionale esterno
- *Precondizioni:*
  - @uc-configurazione-anagrafica o @uc-sincronizzazione-anagrafica è stato avviato.
  - La chiamata #G("API REST") verso il CRM non è andata a buon fine (servizio irraggiungibile, timeout, autenticazione rifiutata o risposta di errore) oppure i dati ricevuti non superano la validazione (formato non conforme, denominazione mancante, assenza di almeno un recapito tra e-mail e WhatsApp, recapiti in formato non valido o identificativi duplicati).
- *Postcondizioni:*
  - L'anagrafica interna esistente del tenant resta invariata.
  - L'amministratore visualizza il riepilogo dell'errore di comunicazione o dei problemi riscontrati nei dati ricevuti.
  - L'evento è registrato nei log.
- *Trigger:* il flusso di @uc-configurazione-anagrafica o @uc-sincronizzazione-anagrafica fallisce la comunicazione con il CRM o la validazione dei dati ricevuti.
- *Scenario principale:*
  + Il sistema interrompe la procedura di caricamento o sincronizzazione avviata e scarta il contenuto non valido, senza modificare l'eventuale anagrafica interna esistente.
  + Il sistema predispone il riepilogo dell'errore riscontrato (errore di connessione/autenticazione oppure elenco dei record non conformi con il relativo tipo di errore).
  + Il sistema mostra il riepilogo all'amministratore nell'interfaccia amministrativa.
  + Il sistema registra l'evento nei log.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Visualizzazione lista anagrafica mittenti <uc-lista-anagrafica>

#figure(
  image("AdR-assets/uc33.svg"),
  caption: [
    Diagramma per @uc-lista-anagrafica
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
- *Postcondizioni:*
  - L'amministratore visualizza l'elenco dei mittenti censiti nell'anagrafica interna del #G("tenant"), con denominazione cliente, i relativi recapiti registrati (indirizzi e-mail e/o numeri WhatsApp) e l'indicazione dell'ultima sincronizzazione riuscita.
- *Trigger:* l'amministratore seleziona la sezione dell'anagrafica mittenti.
- *Scenario principale:*
  + Il sistema visualizza la lista mostrando, per ciascun mittente, la denominazione, gli indirizzi e-mail e i numeri WhatsApp registrati, insieme a data e ora dell'ultima sincronizzazione con il CRM.
- *Scenari alternativi:*
  - Mancanza di anagrafica: se non è ancora stata caricata alcuna anagrafica, il sistema visualizza una vista vuota con un messaggio informativo che invita a configurare il collegamento con il CRM (@uc-configurazione-anagrafica).
- *Scenari di errore:*
  - Errore nel recupero dell'anagrafica: se si verifica un errore interno durante la lettura dal database, il sistema mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Visualizzazione lista regole d'azione <uc-lista-regole>

#figure(
  image("AdR-assets/uc34.svg"),
  caption: [
    Diagramma per @uc-lista-regole
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
- *Postcondizioni:*
  - L'amministratore visualizza l'elenco delle regole d'azione configurate per il proprio #G("tenant"), con nome identificativo, condizione di attivazione, azioni di destinazione configurate e stato (attiva/disattiva).
- *Trigger:* l'amministratore seleziona la sezione dedicata alle regole d'azione dal menu dell'interfaccia amministrativa.
- *Scenario principale:*
  + Il sistema visualizza la lista delle regole d'azione del #G("tenant") mostrando, per ciascuna, il nome identificativo, la condizione di attivazione, le azioni di destinazione configurate e lo stato corrente (attiva/disattiva).
- *Scenari alternativi:*
  - Nessuna regola configurata (lista vuota): se per il #G("tenant") non è ancora stata definita alcuna regola d'azione, il sistema visualizza una vista vuota con un messaggio informativo che invita a crearne una (@uc-creazione-regola).
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Creazione regola d'azione <uc-creazione-regola>

#figure(
  image("AdR-assets/uc35.svg"),
  caption: [
    Diagramma per @uc-creazione-regola
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
- *Postcondizioni:*
  - La nuova regola d'azione è registrata nel sistema per il #G("tenant") corrente in stato iniziale "disattiva".
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore seleziona il comando per creare una nuova regola d'azione.
- *Scenario principale:*
  + L'amministratore avvia la procedura di creazione di una nuova regola d'azione.
  + Il sistema presenta il modulo di configurazione della regola (nome identificativo, condizione di attivazione e azioni di destinazione).
  + L'amministratore inserisce il nome identificativo della regola.
  + L'amministratore definisce la condizione di attivazione della regola (include @uc-condizione-regola).
  + L'amministratore configura una o più azioni di destinazione da eseguire al verificarsi della condizione (include @uc-azioni-regola) e conferma il salvataggio.
  + Il sistema verifica che i campi obbligatori siano compilati, che i parametri inseriti siano formalmente validi e che il nome identificativo non sia già utilizzato da un'altra regola del tenant.
  + Il sistema salva la nuova regola d'azione in stato "disattiva" e registra l'operazione nei log.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore annulla prima di confermare, il sistema interrompe la procedura senza salvare alcuna regola.
  - Configurazione non valida: se al passo 6 mancano campi obbligatori oppure uno o più parametri sono in formato non valido, il sistema impedisce il salvataggio e gestisce l'errore tramite @uc-config-regola-ko.
  - Nome regola già utilizzato: se al passo 6 il nome identificativo coincide con quello di un'altra regola già registrata nel #G("tenant"), il sistema non salva la regola e gestisce l'errore tramite @uc-nome-regola-ko.
- *Inclusioni:*
  - @uc-condizione-regola - Definizione condizione di attivazione.
  - @uc-azioni-regola - Configurazione azioni di destinazione.
- *Estensioni:* -
- *Specializzazioni:* -

==== Definizione condizione di attivazione <uc-condizione-regola>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-creazione-regola è stato avviato.
  - Il sistema mostra il modulo di creazione della regola con la sezione dedicata alla condizione di attivazione.
- *Postcondizioni:*
  - La condizione di attivazione (tipologia di richiesta) è stata acquisita dal modulo.
- *Trigger:* il flusso di @uc-creazione-regola raggiunge il passo 4 e richiede la definizione della condizione di attivazione della regola.
- *Scenario principale:*
  + L'amministratore seleziona la tipologia di richiesta che attiva la regola (e.g. ordine d'acquisto, ticket di assistenza, prenotazione di appuntamento).
  + Il sistema acquisisce la condizione di attivazione nel modulo di configurazione.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Condizione mancante: se l'amministratore non seleziona alcuna tipologia di richiesta, l'errore viene segnalato in fase di verifica in @uc-creazione-regola (tramite @uc-config-regola-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

==== Configurazione azioni di destinazione <uc-azioni-regola>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-creazione-regola è stato avviato.
  - Il sistema mostra il modulo di creazione della regola con la sezione dedicata alle azioni di destinazione.
- *Postcondizioni:*
  - Almeno un'azione di inoltro tramite #G("API REST") verso un sistema gestionale esterno con i relativi parametri è stata acquisita dal modulo.
- *Trigger:* il flusso di @uc-creazione-regola raggiunge il passo 5 e richiede la configurazione delle azioni di destinazione associate alla regola.
- *Scenario principale:*
  + L'amministratore aggiunge almeno un'azione di inoltro tramite API REST verso un sistema gestionale esterno.
  + Per ciascuna azione aggiunta, l'amministratore compila i relativi parametri di integrazione (URL dell'endpoint, metodo HTTP ed eventuali parametri di autenticazione).
  + Il sistema acquisisce le azioni e i relativi parametri nel modulo di configurazione.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Nessuna azione configurata: se l'amministratore non aggiunge alcuna azione di inoltro tramite API REST, l'errore viene segnalato in fase di verifica in @uc-creazione-regola (tramite @uc-config-regola-ko).
  - Parametri mancanti o formato non valido: se per un'azione configurata mancano parametri obbligatori oppure i valori inseriti non rispettano il formato previsto (e.g. URL dell'endpoint non valido), l'errore viene segnalato in fase di verifica in @uc-creazione-regola (tramite @uc-config-regola-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica regola d'azione <uc-modifica-regola>

#figure(
  image("AdR-assets/uc36.svg"),
  caption: [
    Diagramma per @uc-modifica-regola
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
  - È presente almeno una regola d'azione configurata per il #G("tenant").
- *Postcondizioni:*
  - I parametri della regola d'azione selezionata (nome identificativo, condizione di attivazione e/o azioni di destinazione) sono aggiornati.
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore seleziona una regola d'azione dalla lista e avvia la procedura di modifica.
- *Scenario principale:*
  + L'amministratore seleziona una regola d'azione dalla lista e attiva la modalità di modifica.
  + Il sistema presenta il modulo precompilato con il nome identificativo, la condizione di attivazione e le azioni di destinazione attualmente configurate.
  + L'amministratore modifica uno o più campi e conferma le modifiche.
  + Il sistema verifica che il nome identificativo non sia già utilizzato da un'altra regola del tenant (nel caso in cui venga modificato), che non manchino dati obbligatori e che i parametri modificati siano formalmente validi.
  + Il sistema salva le modifiche e registra l'operazione nei log.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore annulla prima di confermare, il sistema mantiene invariata la regola.
  - Configurazione non valida: se al passo 4 vengono rimossi dati obbligatori oppure uno o più parametri sono in formato non valido, il sistema impedisce il salvataggio e gestisce l'errore tramite @uc-config-regola-ko.
  - Nome regola già utilizzato: se al passo 4 il nuovo nome coincide con quello di un'altra regola del tenant, il sistema non applica le modifiche e gestisce l'errore tramite @uc-nome-regola-ko.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica stato regola d'azione <uc-stato-regola>

#figure(
  image("AdR-assets/uc37.svg"),
  caption: [
    Diagramma per @uc-stato-regola
  ],
)


- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
  - È presente almeno una regola d'azione configurata per il tenant.
- *Postcondizioni:*
  - Lo stato della regola selezionata viene invertito (da "disattiva" ad "attiva", oppure da "attiva" a "disattiva"), abilitando o sospendendo di conseguenza l'applicazione automatica della regola sulle nuove richieste del tenant.
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore seleziona il comando di cambio stato (attivazione o disattivazione) su una regola d'azione presente nella lista.
- *Scenario principale:*
  + L'amministratore individua una regola d'azione nella lista e seleziona il comando di attivazione o disattivazione.
  + Il sistema aggiorna lo stato della regola al nuovo valore selezionato e registra l'operazione nei log.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Eliminazione regola d'azione <uc-eliminazione-regola>

#figure(
  image("AdR-assets/uc38.svg"),
  caption: [
    Diagramma per @uc-eliminazione-regola
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa.
  - È presente almeno una regola d'azione configurata per il #G("tenant").
- *Postcondizioni:*
  - La regola d'azione selezionata viene rimossa.
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore seleziona l'azione di eliminazione su una regola d'azione presente nella lista.
- *Scenario principale:*
  + L'amministratore seleziona la regola d'azione da eliminare dalla lista e attiva il comando di eliminazione.
  + Il sistema chiede conferma dell'eliminazione della regola selezionata.
  + L'amministratore conferma l'eliminazione.
  + Il sistema rimuove definitivamente la regola d'azione dal tenant e registra l'operazione nei log.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Annullamento: se l'amministratore non conferma l'eliminazione, l'operazione viene interrotta e la regola rimane configurata.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Configurazione regola d'azione non valida <uc-config-regola-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-creazione-regola o @uc-modifica-regola è stato avviato.
  - Mancano uno o più campi obbligatori della regola d'azione (nome identificativo, condizione di attivazione o almeno un'azione di destinazione e relativi parametri) oppure uno o più parametri sono in formato non valido.
- *Postcondizioni:*
  - L'operazione di creazione o modifica non viene eseguita e le regole del tenant restano invariate.
  - L'amministratore visualizza il dettaglio dei campi mancanti o in formato non valido.
- *Trigger:* la verifica di completezza e validità formale dei parametri della regola d'azione, eseguita in @uc-creazione-regola o @uc-modifica-regola, ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'operazione avviata in @uc-creazione-regola o @uc-modifica-regola senza salvare alcuna modifica.
  + Il sistema mostra un messaggio di errore che evidenzia i campi mancanti o non validi.
  + Il sistema mantiene i dati già compilati nel modulo, consentendo all'amministratore di completare o correggere i campi e riprovare.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Nome regola d'azione già utilizzato <uc-nome-regola-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-creazione-regola o @uc-modifica-regola è stato avviato.
  - Il nome identificativo inserito coincide con quello di un'altra regola d'azione già registrata nel #G("tenant").
- *Postcondizioni:*
  - L'operazione di creazione o modifica non viene eseguita e le regole del tenant restano invariate.
  - L'amministratore viene informato che il nome inserito è già in uso e può inserirne uno diverso.
- *Trigger:* la verifica di unicità del nome della regola d'azione, eseguita in @uc-creazione-regola o @uc-modifica-regola, ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'operazione avviata in @uc-creazione-regola o @uc-modifica-regola senza salvare alcuna modifica.
  + Il sistema mostra un messaggio di errore che segnala che il nome identificativo è già utilizzato da un'altra regola del tenant.
  + Il sistema mantiene i dati compilati nel modulo, consentendo all'amministratore di modificare il nome e riprovare.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

== Parametri e risposte automatiche

=== Visualizzazione parametri di elaborazione <uc-visualizzazione-parametri>

#figure(
  image("AdR-assets/uc41.svg"),
  caption: [
    Diagramma per @uc-visualizzazione-parametri
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa con i permessi necessari.
- *Postcondizioni:*
  - L'amministratore visualizza i valori correnti dei parametri di elaborazione del proprio #G("tenant"): soglia di confidenza e dimensione massima degli allegati.
- *Trigger:* l'amministratore seleziona la sezione dedicata ai parametri di elaborazione dal menu dell'interfaccia amministrativa.
- *Scenario principale:*
  + Il sistema recupera i parametri di elaborazione configurati per il #G("tenant").
  + Il sistema visualizza la soglia di confidenza e la dimensione massima degli allegati (in MB), indicando per ciascun parametro l'intervallo di valori ammesso.
  + Il sistema rende disponibile il comando per la modifica dei parametri (@uc-modifica-parametri).
- *Scenari alternativi:*
  - Parametri mai modificati: se l'amministratore non ha ancora personalizzato i parametri del #G("tenant"), il sistema visualizza i valori predefiniti, segnalandoli come tali.
- *Scenari di errore:*
  - Errore nel recupero dei parametri: se si verifica un errore interno durante la lettura della configurazione, il sistema mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica parametri di elaborazione <uc-modifica-parametri>

#figure(
  image("AdR-assets/uc42.svg"),
  caption: [
    Diagramma per @uc-modifica-parametri
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'amministratore è autenticato nell'interfaccia amministrativa con i permessi necessari.
  - L'amministratore sta visualizzando i parametri di elaborazione del #G("tenant") (@uc-visualizzazione-parametri).
- *Postcondizioni:*
  - I parametri di elaborazione del #G("tenant") (soglia di confidenza e/o dimensione massima degli allegati) sono aggiornati e si applicano alle sole richieste ricevute dopo il salvataggio.
  - L'operazione viene registrata nei log.
- *Trigger:* l'amministratore seleziona il comando di modifica dalla vista dei parametri di elaborazione (@uc-visualizzazione-parametri).
- *Scenario principale:*
  + L'amministratore attiva la modalità di modifica dei parametri di elaborazione.
  + Il sistema presenta il modulo precompilato con i valori attualmente configurati (soglia di confidenza e dimensione massima degli allegati, espressa in MB) e i rispettivi intervalli ammessi.
  + L'amministratore modifica uno o entrambi i parametri e conferma il salvataggio.
  + Il sistema verifica che ciascun valore sia presente e compreso nell'intervallo ammesso.
  + Il sistema salva i nuovi parametri, che vengono applicati alle richieste ricevute dopo il salvataggio, e registra l'operazione nei log.
- *Scenari alternativi:*
  - Richieste già in elaborazione: le richieste ricevute prima del salvataggio completano l'elaborazione con i parametri in vigore al momento della loro ricezione.
- *Scenari di errore:*
  - Annullamento dell'operazione: se l'amministratore annulla prima di confermare, il sistema mantiene invariati i parametri.
  - Parametro non valido: se al passo 4 uno o più valori sono mancanti, non numerici o fuori dall'intervallo ammesso, il sistema impedisce il salvataggio e gestisce l'errore tramite @uc-parametro-ko.
  - Errore durante il salvataggio: se si verifica un errore interno durante il salvataggio, il sistema mantiene i parametri precedenti, mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

/*
==== Soglia di confidenza <uc-soglia-confidenza>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-parametri è stato avviato.
  - Il sistema mostra il modulo dei parametri di elaborazione con il campo dedicato alla soglia di confidenza.
- *Postcondizioni:*
  - La soglia di confidenza (specificata dall'amministratore oppure mantenuta sul valore corrente) è stata acquisita dal modulo ed è pronta per la verifica e il salvataggio in @uc-modifica-parametri.
- *Trigger:* il flusso di @uc-modifica-parametri raggiunge il passo 3 e richiede l'indicazione della soglia di confidenza.
- *Scenario principale:*
  + Il sistema presenta il campo relativo alla soglia di confidenza, preimpostato sul valore corrente, indicando l'intervallo ammesso.
  + L'amministratore inserisce o modifica il livello minimo di confidenza sotto il quale l'esito dell'elaborazione automatica del Servizio #G("LLM (Large Language Model)") non viene considerato affidabile.
  + Il sistema acquisisce il valore indicato dall'amministratore.
- *Scenari alternativi:*
  - Conferma del valore corrente: se l'amministratore lascia invariato il valore proposto, il sistema mantiene la soglia attualmente configurata.
- *Scenari di errore:*
  - Valore non valido: se il campo è vuoto, non numerico o fuori dall'intervallo ammesso, l'errore viene segnalato in fase di verifica in @uc-modifica-parametri (tramite @uc-parametro-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

==== Dimensione massima degli allegati <uc-dimensione-allegati>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-parametri è stato avviato.
  - Il sistema mostra il modulo dei parametri di elaborazione con il campo dedicato alla dimensione massima degli allegati.
- *Postcondizioni:*
  - La dimensione massima degli allegati (specificata dall'amministratore oppure mantenuta sul valore corrente) è stata acquisita dal modulo ed è pronta per la verifica e il salvataggio in @uc-modifica-parametri.
- *Trigger:* il flusso di @uc-modifica-parametri raggiunge il passo 4 e richiede l'indicazione della dimensione massima degli allegati.
- *Scenario principale:*
  + Il sistema presenta il campo relativo alla dimensione massima degli allegati, espressa in MB e preimpostata sul valore corrente, indicandone il limite massimo consentito.
  + L'amministratore inserisce o modifica la dimensione oltre la quale un allegato ricevuto non viene elaborato (@uc-allegato-ko).
  + Il sistema acquisisce il valore indicato dall'amministratore.
- *Scenari alternativi:*
  - Conferma del valore corrente: se l'amministratore lascia invariato il valore proposto, il sistema mantiene la dimensione massima attualmente configurata.
- *Scenari di errore:*
  - Valore non valido: se il campo è vuoto, non numerico, non positivo o superiore al limite massimo consentito, l'errore viene segnalato in fase di verifica in @uc-modifica-parametri (tramite @uc-parametro-ko).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -
*/

=== Parametro di elaborazione non valido <uc-parametro-ko>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-modifica-parametri è stato avviato.
  - Uno o più parametri di elaborazione inseriti sono mancanti, non numerici o fuori dall'intervallo ammesso.
- *Postcondizioni:*
  - L'operazione di modifica non viene eseguita e i parametri di elaborazione del #G("tenant") restano invariati.
  - L'amministratore visualizza il dettaglio dei parametri non validi e dell'intervallo ammesso per ciascuno.
- *Trigger:* la verifica dei parametri di elaborazione, eseguita in @uc-modifica-parametri, ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'operazione avviata in @uc-modifica-parametri senza salvare alcuna modifica.
  + Il sistema mostra un messaggio di errore che evidenzia i campi non validi e l'intervallo di valori ammesso per ciascuno.
  + Il sistema mantiene i valori inseriti nel modulo, consentendo all'amministratore di correggerli e riprovare.
- *Scenari alternativi:* -
- *Scenari di errore:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Visualizzazione impostazioni risposte automatiche per canale <uc-impostazioni-risposte>

#figure(
  image("AdR-assets/uc44.svg"),
  caption: [
    Diagramma per @uc-impostazioni-risposte
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
- *Postcondizioni:*
  - Il sistema mostra lo stato di attivazione e i #G("template") di risposta automatica configurati per ciascuna tipologia di canale del tenant aziendale.
- *Trigger:* L'amministratore aziendale accede alla sezione dedicata alla configurazione dei messaggi di risposta automatica.
- *Scenario principale:*
  + L'amministratore aziendale richiede l'accesso alla configurazione dei template di risposta automatica.
  + Il sistema recupera le informazioni di attivazione e i template associati alle diverse tipologie di canale (e.g. email, canale di messaggistica).
  + Il sistema visualizza, per ciascuna tipologia di canale, lo stato di abilitazione del servizio assieme ai relativi template configurati per gli esiti di successo, fallimento e attesa validazione.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Errore nel recupero della configurazione: se si verifica un errore interno durante il recupero dei dati di configurazione, il sistema mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica stato abilitazione risposte automatiche <uc-abilitazione-risposte>

#figure(
  image("AdR-assets/uc45.svg"),
  caption: [
    Diagramma per @uc-abilitazione-risposte
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
  - L'Amministratore aziendale sta visualizzando le impostazioni delle risposte automatiche di un canale (@uc-impostazioni-risposte).
- *Postcondizioni:*
  - Lo stato di abilitazione dell'invio automatico di messaggi per la tipologia di canale selezionata viene aggiornato e salvato nel sistema.
- *Trigger:* L'amministratore aziendale modifica lo stato di attivazione delle risposte automatiche per una tipologia di canale.
- *Scenario principale:*
  + L'amministratore aziendale attiva o disattiva il servizio di risposta automatica per una tipologia di canale e conferma il salvataggio.
  + Il sistema salva il nuovo stato di abilitazione.
  + Il sistema visualizza lo stato di abilitazione aggiornato (rendendo attivi o inattivi i relativi template).
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Errore durante il salvataggio: se si verifica un errore interno durante l'aggiornamento dello stato di abilitazione, il sistema ripristina lo stato precedente, mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Modifica template di risposta automatica <uc-template-risposta>

#figure(
  image("AdR-assets/uc46.svg"),
  caption: [
    Diagramma per @uc-template-risposta
  ],
)

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera all'interno del #G("tenant") aziendale con i permessi necessari.
  - L'Amministratore aziendale sta visualizzando le impostazioni delle risposte automatiche per canale (@uc-impostazioni-risposte).
  - La funzionalità di risposta automatica è abilitata nella tipologia di canale selezionata.
- *Postcondizioni:*
  - Il nuovo testo di template per lo specifico esito (successo, fallimento o attesa di validazione) e canale viene salvato nel sistema.
- *Trigger:* L'amministratore aziendale avvia la modifica di uno dei template di risposta automatica selezionando la casella di testo corrispondente.
- *Scenario principale:*
  + L'amministratore aziendale seleziona il template relativo a uno specifico esito e tipologia di canale per avviarne la modifica.
  + Il sistema rende modificabile il contenuto testuale del template.
  + L'amministratore aziendale inserisce il nuovo testo e conferma il salvataggio.
  + Il sistema verifica che il contenuto del template rispetti i vincoli del sistema.
  + Il sistema salva il nuovo template.
- *Scenari alternativi:* -
- *Scenari di errore:*
  - Testo non valido: se l'amministratore aziendale inserisce un contenuto vuoto o non conforme ai vincoli del sistema, il sistema mostra un messaggio informativo e impedisce il salvataggio delle modifiche.
  - Annullamento della modifica: se l'amministratore aziendale annulla l'operazione prima della conferma, il sistema ne scarta le modifiche e ripristina il template precedente.
  - Errore durante il salvataggio: se si verifica un errore interno durante il salvataggio del nuovo template, il sistema mostra un messaggio informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -


== Elaborazione delle richieste
// ex UC49, UC52-UC39, UC64, UC66, UC67, UC69, UC70, UC78, UC79 (commentati in fondo al file).
=== Invio richiesta <uc-invio-richiesta>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale esterno (e-mail o WhatsApp), Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - Esiste almeno un canale di ingresso attivo associato al #G("tenant") aziendale.
  - Il mittente è presente nell'anagrafica dell'applicativo #G("CRM (Customer Relationship Management)") con l'indirizzo e-mail o il numero WhatsApp da cui scrive.
- *Postcondizioni:*
  - La richiesta è salvata con il contenuto originale, il testo ricavato, la tipologia con il relativo livello di confidenza, i dati strutturati in formato #G("JSON (JavaScript Object Notation)") validati e lo stato "completata".
  - Le azioni previste dalle regole d'azione attive del tenant per la tipologia della richiesta sono state eseguite.
  - Le fasi dell'elaborazione e il loro esito sono registrati nei log.
- *Trigger:* il canale di ingresso rende disponibile un nuovo messaggio (controllo periodico della casella per l'e-mail, notifica tramite webhook per WhatsApp).
- *Scenario principale:*
  + Il mittente censito invia una richiesta al recapito aziendale di un canale attivo (@uc-invio-email, @uc-invio-whatsapp).
  + Il sistema rileva il nuovo messaggio e ne legge solo i metadati: identificativo del mittente, identificativo del messaggio, intestazioni.
  + Il sistema identifica il mittente nell'anagrafica dell'applicativo #G("CRM (Customer Relationship Management)") (se non presente attiva @uc-mittente-non-censito) a cui appartiene il canale, tramite indirizzo e-mail o numero WhatsApp, e associa la richiesta al tenant.
  + Il sistema verifica che il messaggio non sia spam (altrimenti attiva @uc-spam) né un duplicato di una richiesta già acquisita e salva la richiesta nello stato "in elaborazione".
  + Il sistema acquisisce e compone il testo completo della richiesta, unendo nell'ordine il testo del messaggio e i testi estratti da allegati o audio.
  + Il servizio LLM classifica la tipologia della richiesta (e.g. ordine d'acquisto, ticket di assistenza) e ne restituisce il livello di confidenza (altrimenti attiva @uc-tipologia-ko).
  + Il servizio LLM estrae le entità previste per la tipologia riconosciuta; per gli ordini d'acquisto il sistema associa ogni articolo al codice ufficiale del catalogo letto dal gestionale #G("B2B (Business-to-Business)") del tenant.
  + Il servizio LLM organizza i dati secondo il template JSON della tipologia e li valida rispetto allo schema: campi obbligatori presenti, valori nel formato previsto, codice ufficiale per ogni articolo e livello di confidenza non inferiore alla soglia configurata (@uc-modifica-parametri), se il valore è al di sotto della soglia attiva @uc-attesa-validazione.
  + Il sistema seleziona le regole d'azione attive del tenant per la tipologia della richiesta ed esegue le azioni di inoltro previste (@uc-chiamata-rest).
  + Il sistema imposta la richiesta come completata e registra l'esito nei log. Se abilitato dall'amministratore aziendale, il sistema invia un messaggio di conferma al mittente sullo stesso canale (@uc-risposta-automatica).
- *Scenari alternativi:*
  - Richiesta con più intenzioni: se al passo 6 il servizio LLM rileva più intenzioni nella richiesta, il sistema attiva @uc-piu-intenzioni e resta in attesa per procedere con l'elaborazione.
  - Nessun contenuto utile: se al passo 5 la richiesta non contiene testo né allegati elaborabili, il sistema imposta la richiesta in errore con il motivo e registra l'evento nei log.
  - Servizio LLM non disponibile, in timeout o con risposta non interpretabile: ai passi 6, 7 o 8 il sistema imposta la richiesta in errore, registra l'evento nei log e non esegue alcuna azione.
  - Catalogo articoli non disponibile: al passo 7 il sistema marca tutti gli articoli come non riconosciuti e prosegue; al passo 8 attiva @uc-dati-incompleti.
  - Template o schema della tipologia non disponibile: al passo 8 il sistema imposta la richiesta in errore e registra l'evento nei log.
  - Nessuna regola attiva per la tipologia: al passo 9 il sistema non esegue azioni, imposta la richiesta come completata con l'indicazione "nessuna azione applicabile" e registra un avviso nei log.
  - Errore tecnico nel salvataggio della richiesta o dei log: il sistema imposta la richiesta in errore, segnala un errore critico nell'interfaccia amministrativa e non esegue azioni verso gli applicativi target.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-spam - Richiesta classificata come spam.
  - @uc-richiesta-duplicata - Richiesta duplicata.
  - @uc-tipologia-ko - Tipologia non determinabile.
  - @uc-piu-intenzioni - Richiesta con più intenzioni.
  - @uc-dati-incompleti - Dati incompleti o non validi.
  - @uc-attesa-validazione - Richiesta in attesa di validazione manuale.
  - @uc-chiamata-rest - Esecuzione chiamata API REST verso applicativo target.
  - @uc-risposta-automatica - Invio notifica e-mail.
- *Specializzazioni:*
  - @uc-invio-email - Invio richiesta via e-mail.
  - @uc-invio-whatsapp - Invio richiesta via WhatsApp.

// ex UC48
==== Invio richiesta via e-mail <uc-invio-email>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale e-mail
- *Precondizioni:*
  - Esiste almeno un canale e-mail attivo associato al #G("tenant") aziendale.
  - L'indirizzo e-mail del mittente è presente nell'anagrafica dell'applicativo #G("CRM (Customer Relationship Management)").
- *Postcondizioni:*
  - Mittente, oggetto, corpo e allegati della mail sono acquisiti e collegati alla richiesta, che prosegue con l'elaborazione secondo @uc-invio-richiesta.
- *Trigger:* il controllo periodico della casella, eseguito con la frequenza configurata (@uc-frequenza-controllo), rileva un nuovo messaggio.
- *Scenario principale:*
  + Il mittente invia una e-mail alla casella aziendale monitorata, con la richiesta nel corpo del messaggio e/o in uno o più allegati.
  + Il sistema rileva il nuovo messaggio durante il controllo periodico.
  + Il sistema legge le intestazioni del messaggio: indirizzo del mittente, oggetto e identificativo del messaggio.
  + Il sistema prosegue con l'identificazione del mittente e i controlli (@uc-invio-richiesta, passi 3 e 4).
  + Superati i controlli, il sistema verifica formato e dimensione di ciascun allegato (se non conformi attiva @uc-allegato-ko) e acquisisce gli allegati validi collegandoli alla richiesta.
  + Il sistema attiverà @uc-estrazione-immagine e/o @uc-estrazione-pdf per ricavare il testo dagli allegati validi, se presenti, e proseguirà con l'elaborazione della richiesta (@uc-invio-richiesta, passo 5).
- *Scenari alternativi:*
  - E-mail con soli allegati: se il corpo del messaggio è vuoto, il testo della richiesta viene ricavato esclusivamente dagli allegati.
  - E-mail senza allegati: se non ci sono allegati, il testo della richiesta viene ricavato esclusivamente dal corpo del messaggio.
  - Casella non raggiungibile: se al momento del controllo periodico il server di posta non risponde o rifiuta le credenziali, il sistema registra l'errore nei log e riprova al successivo controllo periodico.
- *Inclusioni:*
- *Estensioni:*
  - @uc-estrazione-immagine - Estrazione testo da immagine.
  - @uc-estrazione-pdf - Estrazione testo da documento PDF.
  - @uc-allegato-ko - Allegato non elaborabile.
- *Specializzazioni:* -

// ex UC49.1
==== Invio richiesta via WhatsApp <uc-invio-whatsapp>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale WhatsApp
- *Precondizioni:*
  - Esiste almeno un canale WhatsApp attivo associato al #G("tenant") aziendale.
  - Il numero WhatsApp del mittente è presente nell'anagrafica dell'applicativo #G("CRM (Customer Relationship Management)").
- *Postcondizioni:*
  - Il numero del mittente, il testo del messaggio, la nota vocale e gli eventuali allegati sono acquisiti e collegati alla richiesta, che prosegue con l'elaborazione secondo @uc-invio-richiesta.
- *Trigger:* il canale WhatsApp notifica al sistema, tramite webhook, la ricezione di un nuovo messaggio sul numero aziendale.
- *Scenario principale:*
  + Il mittente invia un messaggio al numero WhatsApp aziendale, con la richiesta nel corpo del messaggio e/o in uno o più allegati.
  + Il canale WhatsApp notifica al sistema la ricezione del messaggio.
  + Il sistema legge il numero del mittente.
  + Il sistema prosegue con l'identificazione del mittente e i controlli (@uc-invio-richiesta, passi 3 e 4).
  + Il sistema verifica formato e dimensione di ciascun allegato (se non conformi attiva @uc-allegato-ko) e acquisisce gli allegati validi collegandoli alla richiesta.
  + Il sistema attiverà @uc-estrazione-immagine, @uc-estrazione-pdf e/o @uc-trascrizione per ricavare il testo dagli allegati validi, se presenti, e proseguirà con l'elaborazione della richiesta (@uc-invio-richiesta, passo 5).
- *Scenari alternativi:*
  - Messaggio con soli allegati: se il testo del messaggio è vuoto, il testo della richiesta viene ricavato esclusivamente dagli allegati.
  - Messaggio senza allegati: se non ci sono allegati, il testo della richiesta viene ricavato esclusivamente dal testo del messaggio.
  - Messaggi consecutivi dello stesso mittente (opzionale): se il mittente invia altri messaggi entro la durata fissa del buffer di aggregazione, il sistema li unisce nell'ordine di arrivo in un'unica richiesta e prosegue con l'elaborazione alla scadenza del buffer.
- *Inclusioni:* -
- *Estensioni:* -
  - @uc-estrazione-immagine - Estrazione testo da immagine.
  - @uc-estrazione-pdf - Estrazione testo da documento PDF.
  - @uc-allegato-ko - Allegato non elaborabile.
  - @uc-trascrizione - Trascrizione nota vocale.
- *Specializzazioni:* -

// ex UC57
=== Trascrizione di nota vocale <uc-trascrizione>

- *#G("Attore") principale:* Canale esterno (WhatsApp)
- *Attori secondari:* Servizio #G("STT (Speech-to-Text)")
- *Precondizioni:*
  - Un messaggio contenente una nota vocale derivante dall'app WhatsApp è stato acquisito (@uc-invio-richiesta) e ha superato il filtro sicurezza e duplicazione.
  - La richiesta si trova in stato di elaborazione.
  - Il motore STT configurato è abilitato nel sistema.
- *Postcondizioni:*
  - Il contenuto audio è stato trascritto in formato testuale.
  - Il testo trascritto è associato alla richiesta corrente e salvato in forma protetta, pronto per essere elaborato dal servizio di LLM, nonché consultato nel dettaglio della richiesta (@uc-dettaglio-richiesta).
  - La richiesta rimane nello stato di elaborazione e l'avvenuta trascrizione è registrata nei log di sistema.
- *Trigger:* durante la fase di estrazione dei contenuti multimodali della pipeline, il sistema rileva che la richiesta acquisita contiene una nota vocale da convertire in testo.
- *Scenario principale:*
  + Il sistema individua la nota vocale associata alla richiesta in stato di elaborazione.
  + Il sistema verifica che la dimensione dell'audio rispetti i vincoli supportati.
  + Il sistema invia il flusso audio al motore STT configurato, specificando gli eventuali parametri di elaborazione previsti (e.g. lingua italiana).
  + Il sistema ottiene il testo trascritto e lo unisce in modo strutturato all'eventuale testo già estratto dal corpo del messaggio (@uc-invio-richiesta).
  + Il sistema salva la trascrizione associandola alla richiesta (in forma protetta) e registra il completamento della fase di trascrizione nei log applicativi.
- *Scenari alternativi:*
  - Motore STT non disponibile, errore tecnico o timeout: se il servizio STT esterno non è raggiungibile, va in timeout o restituisce un errore tecnico, il sistema attiva @uc-trascrizione-ko.
  - Nota vocale muta, corrotta o incomprensibile: se l'audio è danneggiato, privo di parlato riconoscibile o produce una trascrizione vuota/non utilizzabile, il sistema attiva @uc-trascrizione-ko.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-trascrizione-ko - Trascrizione non riuscita.
- *Specializzazioni:* -

// ex UC58
=== Trascrizione non riuscita <uc-trascrizione-ko>

- *#G("Attore") principale:* Canale esterno (WhatsApp)
- *Attori secondari:* Servizio #G("STT (Speech-to-Text)")
- *Precondizioni:*
  - @uc-trascrizione è stato avviato per una richiesta in stato di elaborazione proveniente da un mittente già riconosciuto e autorizzato (@uc-invio-richiesta).
  - L'elaborazione STT non ha avuto successo a causa di un'indisponibilità/timeout/errore tecnico del motore STT oppure di un audio corrotto, muto o incomprensibile.
- *Postcondizioni:*
  - La trascrizione dell'audio non è disponibile e la richiesta non viene inoltrata ai sistemi target con i dati completi.
  - Lo stato della richiesta è registrato in errore, conservando il riferimento al messaggio e all'audio originale per eventuale consultazione (@uc-dettaglio-richiesta).
  - L'evento di errore e la causa specifica sono registrati nei log di sistema e resi visibili nella dashboard amministrativa.
- *Trigger:* durante @uc-trascrizione, il motore STT restituisce un errore o va in timeout, oppure l'elaborazione produce un testo vuoto/non valido per audio corrotto o incomprensibile.
- *Scenario principale:*
  + Il sistema interrompe la procedura di trascrizione avviata in @uc-trascrizione, evitando di inviare un contenuto audio mancante all'elaborazione semantica (@uc-invio-richiesta).
  + Il sistema aggiorna lo stato della richiesta impostandolo su errore e mantiene i riferimenti al contenuto originale acquisito.
  + Il sistema registra nei log applicativi l'evento di errore di trascrizione con i metadati necessari, rendendolo consultabile dall'interfaccia amministrativa.
- *Scenari alternativi:*
  - Invio notifica e-mail di errore al mittente: qualora la funzionalità opzionale di notifica e-mail sia abilitata e il fallimento sia dovuto a nota vocale corrotta o incomprensibile, il sistema attiva @uc-risposta-errore sullo stesso canale di ricezione.
  - Errore tecnico durante il salvataggio dello stato o la registrazione del log: se fallisce la persistenza su database dello stato o la scrittura del log, il sistema registra un errore critico sul log, garantendo che la richiesta non venga inoltrata in modo parziale ai sistemi target.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-risposta-automatica - Invio notifica e-mail.
- *Specializzazioni:* -

// ex UC59
=== Estrazione testo da immagine con OCR <uc-estrazione-immagine>

- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("OCR (Optical Character Recognition)"), Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - La richiesta è stata ricevuta e si trova nello stato "in elaborazione" (@uc-invio-richiesta).
  - La richiesta contiene almeno un allegato immagine (e.g. JPG, PNG) con formato e dimensione validi, oppure una pagina scansionata ricavata da un documento PDF (@uc-estrazione-pdf).
- *Postcondizioni:*
  - Il testo e le informazioni visive ricavati dall'immagine (e.g. codici e descrizioni di etichette o cataloghi) sono associati alla richiesta e consultabili nel suo dettaglio (@uc-dettaglio-richiesta).
  - L'esito dell'estrazione è registrato nei log.
- *Trigger:* durante la composizione del testo della richiesta (@uc-invio-richiesta) il sistema rileva un allegato immagine, o una pagina scansionata di un PDF, da cui ricavare il testo.
- *Scenario principale:*
  + Il sistema individua l'immagine da elaborare tra gli allegati della richiesta o tra le pagine scansionate di un PDF.
  + Il sistema normalizza l'immagine (e.g. orientamento, contrasto) e la invia al servizio OCR.
  + Il servizio OCR restituisce il testo riconosciuto nell'immagine.
  + Il servizio LLM analizza il testo riconosciuto dall'OCR e ricava gli elementi da catalogare (e.g. codici e descrizioni su etichette, righe di un catalogo o di una tabella).
  + Il sistema unisce il testo riconosciuto e le informazioni catalogate, li associa alla richiesta e registra l'esito nei log.
  + Il sistema restituisce il testo a @uc-invio-richiesta, che lo usa per comporre il testo completo della richiesta.
- *Scenari alternativi:*
  - Immagine di solo testo: se l'immagine contiene solo testo continuo (e.g. una lettera fotografata), il sistema salta il passo 4.
  - Servizio OCR non disponibile o in timeout: ai passi 2 o 3 il sistema registra l'errore nei log e interrompe il processo della pipeline.
  - Servizio LLM non disponibile o in timeout: al passo 4 il sistema registra un avviso nei log e prosegue al passo 5 con il solo testo riconosciuto dall'OCR.
  - Immagine corrotta o senza testo riconoscibile: se l'immagine è danneggiata, se il servizio OCR non ricava testo o se entrambi non sono disponibili, il sistema registra un avviso nei log e prosegue senza il contenuto dell'immagine. Se la richiesta non ha altro contenuto utile, si applica lo scenario "Nessun contenuto utile" di @uc-invio-richiesta.
  - Più immagini: se la richiesta contiene più immagini o più pagine scansionate, il sistema ripete i passi 1-5 per ciascuna, rispettando l'ordine degli allegati e delle pagine.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC60
=== Estrazione testo da documento PDF <uc-estrazione-pdf>

- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - Una richiesta contenente almeno un allegato in formato PDF è stata acquisita (@uc-invio-richiesta) e ha superato il filtro di sicurezza e duplicazione (@uc-invio-richiesta, @uc-mittente-non-censito e @uc-richiesta-duplicata).
  - La richiesta si trova nello stato di elaborazione.
- *Postcondizioni:*
  - Il contenuto testuale del documento PDF è stato estratto, avvalendosi eventualmente di @uc-estrazione-immagine in caso di documento scansionato.
  - Il testo estratto e il documento PDF originale sono associati alla richiesta e salvati in forma protetta, pronti per l'elaborazione semantica tramite servizio #G("LLM (Large Language Model)") e per la consultazione nel dettaglio richiesta (@uc-dettaglio-richiesta).
  - La richiesta rimane nello stato di elaborazione e l'avvenuta estrazione è registrata nei log di sistema.
- *Trigger:* durante la fase di estrazione dei contenuti multimodali della pipeline, il sistema rileva un allegato PDF da cui estrarre il testo.
- *Scenario principale:*
  + Il sistema individua l'allegato in formato PDF associato alla richiesta in stato di elaborazione.
  + Il sistema verifica che il file sia un documento PDF integro/valido e che la sua dimensione rispetti il limite massimo configurato.
  + Il sistema analizza il contenuto del PDF ed estrae il testo digitale nativo presente nelle pagine del documento, rispettandone l'ordine.
  + Il sistema verifica che il testo estratto sia significativo e lo integra in modo ordinato con l'eventuale testo già estratto dal corpo del messaggio (@uc-invio-richiesta) o da altri allegati.
  + Il sistema salva il testo estratto e conserva l'allegato PDF originale in forma protetta, registrando il completamento dell'estrazione nei log applicativi.
- *Scenari alternativi:*
  - File non valido o dimensione eccessiva: se l'allegato non è un file PDF valido (e.g. estensione incoerente o formato non supportato) oppure supera la dimensione massima consentita, il sistema non avvia l'estrazione e attiva rispettivamente @uc-allegato-ko e @uc-allegato-ko.
  - PDF scansionato o ibrido (privo di testo digitale nativo su una o più pagine): se il parser rileva che il PDF (in tutto o in parte) è composto da immagini scansionate prive di strato testuale estraibile, il sistema estrae le immagini delle pagine interessate e attiva @uc-estrazione-immagine per ricavarne il testo, proseguendo poi al passo 4.
  - PDF corrotto, protetto da password o privo di testo estraibile: se il PDF risulta danneggiato, protetto da password o illeggibile anche tramite #G("OCR (Optical Character Recognition)"):
    - se la richiesta contiene già un corpo testuale valido (@uc-invio-richiesta) o altri allegati estratti con successo, il sistema registra nei log l'avviso relativo al PDF non elaborabile e prosegue l'elaborazione sul contenuto rimanente;
    - se il PDF era l'unica fonte informativa utile della richiesta, il sistema aggiorna lo stato in errore, registra l'errore nei log ed eventualmente attiva @uc-risposta-errore.
  - Presenza di più documenti PDF: se la richiesta contiene più allegati PDF, il sistema ripete i passi 2-4 per ciascun documento valido e concatena ordinatamente i testi estratti nella stessa richiesta.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-estrazione-immagine - Estrazione testo da immagine OCR.
  - @uc-allegato-ko - Formato allegato non supportato o dimensione eccessiva.
  - @uc-risposta-automatica - Invio notifica e-mail.
- *Specializzazioni:* -

// ex UC62
=== Allegato non elaborabile <uc-allegato-ko>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale esterno (e-mail o WhatsApp)
- *Precondizioni:*
  - Il sistema sta verificando gli allegati di una richiesta ricevuta (@uc-invio-email e @uc-invio-whatsapp).
- *Postcondizioni:*
  - L'allegato non elaborabile è escluso dall'estrazione del testo.
  - Nome, formato, dimensione e motivo dell'esclusione sono registrati nei log e consultabili nel dettaglio della richiesta (@uc-dettaglio-richiesta).
- *Trigger:* durante la verifica degli allegati (@uc-invio-email e @uc-invio-whatsapp) il sistema rileva un allegato con formato non supportato o con dimensione superiore al limite configurato (@uc-modifica-parametri). 
- *Scenario principale:*  
  + Il sistema rileva che un allegato ha un formato diverso da quelli supportati (documenti PDF, immagini, file audio) oppure supera la dimensione massima configurata.
  + Il sistema esclude l'allegato dall'estrazione del testo.
  + Il sistema registra l'esclusione nei log, indicando nome, formato, dimensione e motivo.
  + Il sistema associa alla richiesta l'indicazione dell'allegato escluso e del motivo, consultabile nel dettaglio della richiesta.
  + Il sistema prosegue con la verifica degli altri allegati (@uc-invio-email e @uc-invio-whatsapp).
- *Scenari alternativi:* -
  - Formato dichiarato non coerente con il contenuto: se l'estensione indica un formato supportato ma il contenuto del file non corrisponde (e.g. un file eseguibile rinominato in .pdf), il sistema lo tratta come formato non supportato.
  - Nessun contenuto utile rimasto: se il testo del messaggio è vuoto e tutti gli allegati sono stati esclusi, la richiesta prosegue e viene impostata in errore secondo lo scenario "Nessun contenuto utile" di @uc-invio-richiesta.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC73
// DA MODIFICARE (ex UC73 "Esecuzione chiamata API REST verso applicativo target"): trigger: richiesta validata (@uc-invio-richiesta) o approvata (@uc-approvazione).
// DA MODIFICARE: togliere i riferimenti agli ex UC76/UC77 (notifiche e-mail), commentati nel file di progetto.
=== Esecuzione chiamata API REST verso applicativo target <uc-chiamata-rest>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Sistema gestionale di destinazione (#G("B2B (Business-to-Business)"), #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)") o ticketing)
- *Precondizioni:*
  - La richiesta è stata validata dal sistema (@uc-invio-richiesta) oppure approvata manualmente (@uc-approvazione).
  - L'oggetto #G("JSON (JavaScript Object Notation)") della richiesta è disponibile nel sistema (@uc-invio-richiesta).
- *Postcondizioni:*
  - Gli applicativi target previsti dalle regole d'azione hanno ricevuto i dati della richiesta e confermato l'operazione.
  - Il payload inviato, il codice di risposta, la data e l'ora di ogni chiamata sono salvati con la richiesta e registrati nei log.
  - Se tutte le azioni previste sono riuscite, la richiesta è in stato completata.
- *Trigger:* La richiesta viene validata (@uc-invio-richiesta) o approvata (@uc-approvazione) e la pipeline avvia automaticamente le azioni previste per l'invio dei dati agli applicativi target.
- *Scenario principale:*
  + Per ciascuna azione, il sistema prepara il payload a partire dall'oggetto JSON validato e gli associa un identificativo univoco dell'operazione.
  + Il sistema invia la chiamata all'applicativo target su connessione cifrata HTTPS, usando l'endpoint, il metodo HTTP e gli eventuali parametri di autenticazione configurati nella regola (@uc-azioni-regola).
  + L'applicativo target esegue l'operazione richiesta e risponde con esito positivo (e.g. ordine creato nel gestionale B2B, ticket di assistenza aperto, appuntamento registrato, opportunità commerciale inserita nel CRM, documento contabile fornito dall'ERP).
  + Il sistema salva con la richiesta il payload inviato, il codice di risposta, la data e l'ora e registra l'esito nei log applicativi.
  + Ripetuti i passi 1-4 per tutte le regole selezionate, il sistema imposta la richiesta come completata.
- *Scenari alternativi:*
  - Esito parziale: se al passo 6 almeno un'azione risulta fallita, la richiesta è in stato di errore; questo viene segnalato all'interno della richiesta con trascrizione nei file di log e le azioni già riuscite non vengono né annullate né ripetute.
  - Errore tecnico durante il salvataggio dell'esito o del log: al passo 5 il sistema non ripete la chiamata già riuscita, imposta la richiesta in errore, registrandola nei file di log, ed emette un errore critico nel sistema di diagnostica.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-chiamata-rest-ko - Chiamata API REST non riuscita.
- *Specializzazioni:* -

// ex UC74
=== Chiamata API REST non riuscita <uc-chiamata-rest-ko>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Sistema gestionale di destinazione (#G("B2B (Business-to-Business)"), #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)") o ticketing)
- *Precondizioni:*
  - @uc-chiamata-rest è stato avviato per una richiesta validata (@uc-invio-richiesta) o approvata (@uc-approvazione).
  - Una chiamata #G("API REST") non è andata a buon fine: applicativo target non raggiungibile, timeout, autenticazione rifiutata o risposta di errore.
- *Postcondizioni:*
  - L'azione è marcata come fallita e la richiesta è in stato di errore.
  - Il payload inviato, l'eventuale codice di risposta, il motivo dell'errore, la data e l'ora sono salvati con la richiesta.
  - L'errore è registrato nei log ed è visibile nella dashboard amministrativa.
- *Trigger:* Il passo 4 di @uc-chiamata-rest ha esito negativo.
- *Scenario principale:*
  + Il sistema individua il motivo del fallimento e lo registra nei log applicativi, senza riportare credenziali in chiaro.
  + Il sistema marca l'azione come fallita e salva con la richiesta il payload inviato e i dettagli dell'errore.
  + Il sistema imposta la richiesta in errore, conservandone i dati per l'eventuale consultazione (@uc-dettaglio-richiesta) e blocca l'esecuzione di @uc-chiamata-rest.
- *Scenari alternativi:*
  - Errore tecnico durante il salvataggio dell'errore o del log: il sistema emette un errore critico nel sistema di diagnostica, registra il fallimento nei file di log e non considera riuscita l'azione.
- *Inclusioni:* -
- *Estensioni:*
- *Specializzazioni:* -

// ex UC55
=== Richiesta da mittente non censito <uc-mittente-non-censito>

- *#G("Attore") principale:* Mittente non censito 
- *Attori secondari:* -
- *Precondizioni:*
  - Il canale di ingresso è attivo e ha consegnato un nuovo messaggio (rilevato tramite polling periodico per e-mail o notificato via webhook per WhatsApp).
  - @uc-invio-richiesta è stato avviato ed è stato estratto l'identificativo del mittente (indirizzo e-mail o numero WhatsApp) da una nuova richiesta rilevata.
  - Il confronto con l'anagrafica dei mittenti registrati (interna al #G("tenant") aziendale proprietario del canale di ingresso) ha dato esito negativo.
- *Postcondizioni:*
  - La richiesta viene bloccata e non prosegue le fasi successive della pipeline (estrazione multimodale, elaborazione #G("LLM (Large Language Model)"), esecuzione di azioni verso applicativi target o invio di notifiche), prevenendo accessi non autorizzati.
  - Il contenuto e gli eventuali allegati della richiesta non vengono salvati nel sistema.
  - L'evento di blocco e la relativa motivazione sono registrati nei log di sistema con i soli metadati essenziali (mittente, canale, data/ora e motivo del blocco).
- *Trigger:* il flusso di @uc-invio-richiesta completa la verifica del mittente sull'anagrafica con esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'elaborazione della richiesta corrente, impedendo l'accesso alle fasi successive della pipeline.
  + Il sistema marca la richiesta come bloccata, senza persistere il contenuto del messaggio o gli allegati.
  + Il sistema registra l'evento di blocco nei log applicativi riportandone i soli metadati.
- *Scenari alternativi:*
  - Errore tecnico durante la registrazione del log: se il sistema incontra un errore nella scrittura del log, il sistema segnala l'errore interno di logging sulla dashboard amministrativa senza bloccare né elaborare la richiesta.
- *Inclusioni:* -
- *Estensioni:*
- *Specializzazioni:* -

=== Richiesta classificata come spam <uc-spam>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* -
- *Precondizioni:*
  - Il mittente è stato identificato nell'anagrafica dell'applicativo #G("CRM (Customer Relationship Management)") e la richiesta è associata al tenant (@uc-invio-richiesta, passo 3).
- *Postcondizioni:*
  - La richiesta è salvata nello stato di errore con motivo spam, senza essere elaborata dal servizio #G("LLM (Large Language Model)") e senza eseguire alcuna azione.
  - Al mittente non viene inviata la risposta automatica di errore (@uc-risposta-errore).
  - Mittente, canale, data e ora e criterio che ha classificato il messaggio come spam sono registrati nei log.
- *Trigger:* al passo 4 di @uc-invio-richiesta il messaggio soddisfa uno dei criteri antispam del sistema.
- *Scenario principale:*
  + Il sistema rileva che il messaggio soddisfa un criterio antispam (e.g. messaggio segnalato come spam dal server di posta, invio massivo come una newsletter).
  + Il sistema interrompe @uc-invio-richiesta prima della composizione del testo (passo 5).
  + Il sistema salva la richiesta con il contenuto originale nello stato di errore, con motivo spam.
  + Il sistema registra l'evento nei log con mittente, canale, data e ora e criterio soddisfatto.
- *Scenari alternativi:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC56
=== Richiesta duplicata <uc-richiesta-duplicata>

- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - Il canale di ingresso ha reso disponibile un messaggio (rilevato dal polling periodico per e-mail o notificato via webhook per WhatsApp).
  - Il sistema ha rilevato che il messaggio corrisponde a una richiesta già acquisita in precedenza, in base allo stesso identificativo univoco oppure allo stesso contenuto inviato dal medesimo mittente a breve distanza temporale.
- *Postcondizioni:*
  - La richiesta duplicata viene scartata e non viene salvata come nuova richiesta né elaborata nuovamente dalla pipeline.
  - I dati e lo stato della richiesta originale già acquisita rimangono inalterati.
  - L'evento di scarto per duplicazione è registrato nei log di sistema.
- *Trigger:* durante l'acquisizione di un nuovo messaggio, la verifica di duplicazione rileva una corrispondenza con una richiesta già presente nel sistema.
- *Scenario principale:*
  + Il sistema confronta l'identificativo univoco del messaggio (e l'impronta del contenuto associata al mittente in una finestra temporale ravvicinata) con le richieste già acquisite, rilevando un duplicato.
  + Il sistema interrompe immediatamente l'acquisizione del messaggio, evitando di generare una nuova richiesta nel database e di avviare le fasi successive della pipeline.
  + Il sistema registra nei log applicativi l'evento di una richiesta duplicata scartata, includendo i metadati inerenti.
- *Scenari alternativi:*
  - Richiesta originale ancora in stato di elaborazione: se la richiesta corrispondente risulta attualmente in elaborazione, il sistema scarta comunque il messaggio duplicato al passo 2 per prevenire elaborazioni concorrenti.
  - Errore tecnico durante la registrazione del log: se il sistema incontra un errore nella scrittura del log, il sistema segnala l'errore interno di logging sulla dashboard amministrativa senza avviare l'elaborazione del messaggio duplicato.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC65
// DA MODIFICARE (ex UC65 "Tipologia non determinabile"): la tipologia di ripiego viene da @uc-tipologia-ripiego; l'invio in validazione manuale passa da @uc-attesa-validazione.
=== Tipologia non determinabile <uc-tipologia-ko>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-invio-richiesta è stato avviato per una richiesta in stato di elaborazione proveniente da un mittente riconosciuto (@uc-invio-richiesta).
  - Il servizio #G("LLM (Large Language Model)") ha completato l'analisi senza errori tecnici di comunicazione, ma non è riuscito a ricondurre il contenuto ad alcuna delle tipologie previste (o ha prodotto una classificazione ambigua/non valida) oppure restituisce una classificazione con livello di confidenza inferiore alla soglia minima accettabile (qualora configurata).
- *Postcondizioni:*
  - La richiesta non viene inoltrata automaticamente verso alcun applicativo target con una tipologia incerta o errata.
  - Lo stato della richiesta è registrato in stato di errore (marcata come tipologia non elaborata per tipologia non determinabile), conservando il contenuto originale protetto per eventuale consultazione (@uc-dettaglio-richiesta).
  - L'evento e la motivazione sono registrati nei log di sistema e resi visibili nella dashboard amministrativa.
- *Trigger:* Durante @uc-invio-richiesta il sistema rileva che la classificazione restituita dal servizio LLM non individua alcuna tipologia valida tra quelle configurate oppure restituisce una classificazione con livello di confidenza inferiore alla soglia minima accettabile (qualora configurata).
- *Scenario principale:*
  + Il sistema interrompe la procedura di elaborazione semantica avviata in @uc-invio-richiesta, impedendo il proseguimento verso l'estrazione delle entità (@uc-invio-richiesta) e l'esecuzione delle azioni automatiche.
  + Il sistema conserva il riferimento e il contenuto originale della richiesta in forma protetta e ne aggiorna lo stato in errore (non elaborata per tipologia non determinabile).
  + Il sistema registra l'evento nei log applicativi specificando i metadati necessari con motivazione (tipologia non determinabile), rendendolo consultabile dall'amministratore aziendale.
- *Scenari alternativi:*
  - Invio alla coda di validazione manuale: qualora la funzionalità opzionale di validazione umana sia implementata, anziché impostare lo stato in errore, il sistema registra lo stato da validare e accoda la richiesta affinché l'operatore possa assegnare manualmente la tipologia o scartarla.
  - Invio risposta automatica di errore al mittente: qualora la funzionalità opzionale di notifica automatica al mittente sia abilitata e la richiesta non venga recuperata all'interno degli scenari alternativi precedenti, il sistema attiva @uc-risposta-errore sullo stesso canale di arrivo.
  - Errore tecnico durante il salvataggio dello stato o del log: se fallisce la persistenza su database dello stato o la scrittura del log, il sistema emette un errore critico sul canale diagnostico di sistema, garantendo che la richiesta non venga inoltrata a sistemi target.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-risposta-automatica - Invio notifica e-mail.
- *Specializzazioni:* -

// ex UC72
=== Richiesta con più intenzioni <uc-piu-intenzioni>

- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - @uc-invio-richiesta è stato avviato per una richiesta in stato di elaborazione.
  - Il servizio LLM ha individuato nella stessa richiesta due o più intenzioni distinte (e.g. un ordine d'acquisto e un reclamo).
- *Postcondizioni:*
  - Solo l'intenzione principale è associata alla richiesta e prosegue nella pipeline.
  - Le intenzioni secondarie sono registrate nei log e consultabili dall'amministratore aziendale (@uc-lista-log, @uc-dettaglio-log).
- *Trigger:* Durante @uc-invio-richiesta il servizio LLM restituisce più di un'intenzione per la stessa richiesta.
- *Scenario principale:*
  + Il servizio LLM fornisce al sistema l'elenco delle intenzioni individuate, con tipologia e livello di confidenza di ciascuna, e indica quella principale.
  + Il sistema seleziona l'intenzione principale con relativa tipologia individuata in @uc-invio-richiesta.
  + Il sistema registra nei log le intenzioni secondarie, con tipologia, livello di confidenza e riferimento alla richiesta, senza avviare azioni per esse.
  + Il sistema restituisce il controllo a @uc-invio-richiesta, che riprende dal passo 4 con la tipologia dell'intenzione principale; la pipeline prosegue quindi, per la sola richiesta principale, con l'estrazione delle entità (@uc-invio-richiesta), la strutturazione dei dati all'interno dello schema (@uc-invio-richiesta) e la conseguente validazione (@uc-invio-richiesta).
- *Scenari alternativi:*
  - Intenzione principale non determinabile: se al passo 1 il servizio LLM non indica quale intenzione sia la principale, il sistema registra nei log tutte le intenzioni individuate e restituisce il controllo a @uc-invio-richiesta, che attiva @uc-tipologia-ko; se la validazione manuale è attiva, la richiesta è messa in coda "da validare" (@uc-coda-validazione) e l'operatore sceglie l'intenzione da far valere (@uc-modifica-dati-estratti), altrimenti è impostata in errore o ricondotta alla tipologia di ripiego.
  - Errore tecnico durante la registrazione del log: il sistema imposta la richiesta in errore ed emette un errore critico nel sistema di diagnostica, impedendo di perdere traccia delle intenzioni secondarie, e lo registra all'interno dei file di log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Dati incompleti o non validi <uc-dati-incompleti>

- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - @uc-invio-richiesta è stato avviato per una richiesta in stato di elaborazione.
  - Almeno un campo obbligatorio risulta mancante, un valore non rispetta i vincoli del sistema oppure, per gli ordini d'acquisto, almeno un articolo non è associabile in modo univoco a un codice ufficiale del catalogo (nessun codice trovato, più codici candidati con confidenza simile o confidenza inferiore alla soglia configurata in @uc-modifica-parametri).
- *Postcondizioni:*
  - Nessuna azione verso gli applicativi target (@uc-chiamata-rest) viene eseguata fino all'eventuale approvazione da parte di un operatore (@uc-approvazione).
  - La richiesta conserva il dettaglio delle anomalie rilevate (campi mancanti o non validi ed eventuali articoli non riconosciuti o ambigui).
  - La richiesta viene posta in attesa di revisione manuale (@uc-attesa-validazione) e inserita nella coda di validazione (@uc-coda-validazione).
  - L'evento e le relative motivazioni sono registrati nei log applicativi.
- *Trigger:* durante la fase di elaborazione di @uc-invio-richiesta, almeno una verifica su campi obbligatori, vincoli di formato o corrispondenza dei codici articolo ha esito negativo.
- *Scenario principale:*
  + Il sistema interrompe l'inoltro automatico verso i sistemi gestionali di destinazione (@uc-chiamata-rest).
  + Il sistema associa alla richiesta il dettaglio delle anomalie rilevate: campi obbligatori mancanti, valori non conformi ai vincoli del sistema ed eventuali articoli non riconosciuti o ambigui (corredati dall'elenco dei codici candidati e dei rispettivi livelli di confidenza, senza assegnare alcun codice ufficiale incerto).
  + Il sistema attiva @uc-attesa-validazione, impostando lo stato della richiesta su "Da validare" e inserendola nella coda di validazione manuale (@uc-coda-validazione).
  + Il sistema registra l'evento e le relative motivazioni nei log applicativi.
- *Scenari alternativi:*
  - *Errore tecnico durante il salvataggio dello stato o del log:* se si verifica un errore interno durante il salvataggio su #G("database") o la scrittura del log, il sistema emette un errore critico sul canale diagnostico interno e impedisce qualsiasi inoltro parziale verso il sistema target esterno.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-risposta-automatica - Invio notifica e-mail al mittente.
  - @uc-attesa-validazione - Richiesta in attesa di validazione manuale.
- *Specializzazioni:* -

// requisito opzionale
=== Invio notifica e-mail <uc-risposta-automatica>
- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale e-mail, Canale WhatsApp
- *Precondizioni:*
  - Una richiesta proveniente da un mittente censito è stata acquisita dal sistema (@uc-invio-richiesta).
  - Le risposte automatiche risultano abilitate nel #G("tenant") aziendale per la tipologia del canale di provenienza della richiesta (@uc-abilitazione-risposte).
- *Postcondizioni:*
  - Il mittente riceve il messaggio automatico generato dal #G("template") configurato (@uc-template-risposta).
  - L'esito dell'invio della risposta automatica viene registrato nei log applicativi.
- *Trigger:* il flusso di @uc-invio-richiesta richiede l'invio di un riscontro automatico al mittente.
- *Scenario principale:*
  + Il sistema verifica che per il #G("tenant") aziendale e per la tipologia del canale di provenienza (canale e-mail o canale WhatsApp) l'invio delle risposte automatiche sia attivo.
  + Il sistema seleziona il template configurato corrispondente all'esito dell'elaborazione della richiesta.
  + Il sistema compone il messaggio di risposta e lo inoltra al mittente.
  + Il canale esterno conferma la presa in carico del messaggio.
  + Il sistema registra nei log applicativi l'avvenuto invio della risposta automatica.
- *Scenari alternativi:*
  - Invio non riuscito: se il canale esterno non è raggiungibile o restituisce un errore durante l'inoltro del messaggio di risposta, il sistema registra l'errore nei log applicativi senza effettuare nuovi tentativi e senza compromettere lo stato della richiesta principale.
  - Risposte automatiche disabilitate: se per la tipologia di canale del tenant aziendale il servizio di risposta automatica risulta disattivato, il sistema non invia alcun messaggio e prosegue il flusso principale.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:*
  - @uc-conferma-ricezione - Conferma di ricezione.
  - @uc-risposta-errore - Risposta di errore.

==== Conferma di ricezione <uc-conferma-ricezione>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale e-mail, Canale WhatsApp
- *Precondizioni:*
  - La richiesta inviata dal mittente censito ha completato con successo l'elaborazione e la validazione automatica in @uc-invio-richiesta (con livello di confidenza adeguato).
  - Le risposte automatiche sono abilitate nel #G("tenant") aziendale per la tipologia del canale di provenienza della richiesta (@uc-abilitazione-risposte).
- *Postcondizioni:*
  - Il mittente censito riceve sullo stesso canale di provenienza della richiesta il messaggio di conferma di avvenuta elaborazione con successo.
  - L'invio della conferma di ricezione è registrato nei log applicativi.
- *Trigger:* la richiesta completa con successo la fase di elaborazione in @uc-invio-richiesta.
- *Scenario principale:*
  + Il sistema recupera il #G("template") di successo configurato per il canale di provenienza (@uc-template-risposta).
  + Il sistema invia il messaggio di conferma al mittente censito tramite il canale di comunicazione iniziale della richiesta (Canale e-mail o Canale WhatsApp).
  + Il sistema registra l'esito positivo dell'invio nei log applicativi.
- *Scenari alternativi:*
  - Invio non riuscito: se l'inoltro verso il canale esterno fallisce, il sistema registra l'anomalia nei log applicativi senza effettuare ulteriori tentativi di reinoltro.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

==== Risposta di errore <uc-risposta-errore>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* Canale e-mail, Canale WhatsApp
- *Precondizioni:*
  - L'elaborazione della richiesta inviata dal mittente censito è terminata in errore (e.g. @uc-trascrizione-ko, @uc-tipologia-ko o @uc-dati-incompleti) e la richiesta non è stata posta in attesa di validazione manuale (@uc-attesa-validazione).
  - Le risposte automatiche sono abilitate nel #G("tenant") aziendale per la tipologia del canale di provenienza della richiesta (@uc-abilitazione-risposte).
- *Postcondizioni:*
  - Il mittente censito riceve sullo stesso canale di provenienza il messaggio automatico di segnalazione errore generato dal #G("template") configurato (@uc-template-risposta).
  - L'invio della risposta di errore è registrato nei log applicativi.
- *Trigger:* una fase dell'elaborazione della richiesta termina con uno stato di errore e richiede la notifica automatica al mittente.
- *Scenario principale:*
  + Il sistema recupera il #G("template") di fallimento configurato per il canale di provenienza (@uc-template-risposta).
  + Il sistema invia il messaggio automatico di errore al mittente censito tramite il canale di comunicazione iniziale della richiesta (canale e-mail o WhatsApp).
  + Il sistema registra l'avvenuto invio della risposta di errore nei log applicativi.
- *Scenari alternativi:*
  - Invio non riuscito: se l'inoltro verso il canale esterno fallisce, il sistema registra l'errore nei log applicativi senza effettuare ulteriori tentativi di reinoltro.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

=== Richiesta in attesa di validazione manuale <uc-attesa-validazione>

- *#G("Attore") principale:* Mittente censito
- *Attori secondari:* -
- *Precondizioni:*
  - Una richiesta proveniente da un mittente censito è stata acquisita ed elaborata dalla pipeline (@uc-invio-richiesta).
  - L'elaborazione automatica ha restituito un grado di confidenza inferiore alla soglia configurata (@uc-modifica-parametri) oppure ha rilevato dati incompleti o non determinabili (@uc-dati-incompleti, @uc-tipologia-ko).
- *Postcondizioni:*
  - Lo stato della richiesta viene impostato su "Da validare" e la richiesta è inserita nella coda di revisione manuale (@uc-coda-validazione).
  - Nessuna azione automatica verso i sistemi gestionali di destinazione viene eseguita fino all'eventuale approvazione da parte di un operatore (@uc-approvazione).
  - L'inserimento della richiesta nella lista delle richieste in validazione manuale viene registrato nei log applicativi.
- *Trigger:* il flusso di @uc-invio-richiesta rileva la necessità di intervento manuale per bassa confidenza dell'elaborazione eseguita.
- *Scenario principale:*
  + Il sistema sospende l'inoltro automatico della richiesta verso i sistemi target esterni.
  + Il sistema imposta lo stato della richiesta su "Da validare" e la inserisce nella coda di validazione manuale del tenant aziendale (@uc-coda-validazione).
  + Il sistema registra l'aggiunta della richiesta alla coda di validazione manuale nei log applicativi.
- *Scenari alternativi:*
  - *Invio notifica e-mail di attesa validazione:* se l'invio di notifiche e-mail è abilitato per la tipologia del canale di provenienza (@uc-abilitazione-risposte), il sistema attiva @uc-risposta-automatica utilizzando il #G("template") configurato per l'attesa di validazione (@uc-template-risposta).
  - *Errore interno di persistenza:* se si verifica un errore durante l'aggiornamento dello stato della richiesta o la scrittura del log nel #G("database"), il sistema emette un errore critico sul canale diagnostico interno e impedisce qualsiasi inoltro parziale ai sistemi target esterni.
- *Inclusioni:* -
- *Estensioni:*
  - @uc-risposta-automatica - Invio notifica e-mail.
- *Specializzazioni:* -

== Visualizzazione e gestione dei dati
// ex UC80
=== Visualizzazione lista richieste elaborate <uc-lista-richieste>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema con una #G("sessione") attiva e dispone dei permessi relativi al proprio ruolo all'interno del #G("tenant") aziendale.
- *Postcondizioni:*
  - Il sistema mostra all'utente l'elenco cronologico delle richieste acquisite, elaborate o in corso di elaborazione appartenenti al tenant aziendale, comprensivo dei metadati principali per ciascuna richiesta.
  - Lo stato dei dati nel sistema rimane invariato (operazione di sola lettura).
- *Trigger:* L'utente seleziona la sezione dedicata all'elenco delle richieste dal menu dell'interfaccia web-based AIRA.
- *Scenario principale:*
  + L'utente seleziona la voce di menu relativa all'elenco delle richieste nell'interfaccia web-based AIRA.
  + Il sistema verifica la validità della sessione e dei permessi dell'utente, identificando il tenant aziendale associato al profilo autenticato.
  + Il sistema interroga il #G("Database") applicativo recuperando esclusivamente i record delle richieste (persistiti durante la pipeline) appartenenti al tenant aziendale.
  + Il sistema visualizza la lista strutturata delle richieste mostrando in ordine cronologico, per ciascuna voce, i metadati principali rendendo disponibili i comandi per la consultazione del dettaglio (@uc-dettaglio-richiesta) e per il filtraggio (@uc-filtraggio-richieste).
- *Scenari alternativi:*
  - Nessuna richiesta presente (lista vuota): qualora al passo 3 non risulti alcuna richiesta acquisita per il tenant aziendale, il sistema visualizza una vista vuota accompagnata da un messaggio informativo che segnala l'assenza di richieste.
  - Errore nel caricamento della lista: se al passo 3 si verifica un errore tecnico durante il recupero delle richieste dal database, il sistema mostra un messaggio di errore informativo all'utente e registra l'anomalia nei log applicativi.
  - Sessione scaduta o permessi non validi: se al passo 2 il #G("token") di sessione risulta scaduto o l'utente non è autorizzato ad accedere ai dati del tenant, il sistema nega l'accesso e reindirizza l'utente alla pagina di autenticazione (@uc-autenticazione).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC81
=== Filtraggio richieste <uc-filtraggio-richieste>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema con una #G("sessione") attiva e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra all'utente il sottoinsieme delle richieste del tenant aziendale che soddisfa i criteri di filtro selezionati.
  - Lo stato dei dati nel sistema rimane invariato (operazione di sola lettura).
- *Trigger:* L'utente seleziona o imposta uno o più criteri di filtraggio nella schermata della lista delle richieste (@uc-lista-richieste).
- *Scenario principale:*
  + L'utente accede ai controlli di filtraggio presenti nella schermata della lista delle richieste (@uc-lista-richieste).
  + L'utente imposta uno o più criteri di ricerca disponibili: per canale (@uc-filtro-richieste-canale), per tipologia (@uc-filtro-richieste-tipologia), per stato (@uc-filtro-richieste-stato), per mittente (@uc-filtro-richieste-mittente) o per intervallo temporale (@uc-filtro-richieste-intervallo).
  + L'utente conferma l'applicazione dei filtri.
  + Il sistema interroga il #G("Database") recuperando esclusivamente le richieste appartenenti al tenant aziendale che soddisfano i criteri specificati.
  + Il sistema aggiorna la lista visualizzata mostrando solo le richieste corrispondenti in ordine cronologico.
- *Scenari alternativi:*
  - Nessun risultato trovato: se nessuna richiesta soddisfa i criteri impostati, il sistema visualizza una lista vuota accompagnata da un messaggio informativo.
  - Rimozione dei filtri: l'utente azzera i criteri selezionati e il sistema ripristina la visualizzazione completa della lista delle richieste (@uc-lista-richieste).
  - Criteri di filtro non validi: se uno dei parametri inseriti non è formalmente valido (e.g. intervallo temporale incoerente in @uc-filtro-richieste-intervallo), il sistema non esegue il filtraggio e mostra un messaggio d'errore.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:*
  - @uc-filtro-richieste-canale - Filtraggio richieste per canale.
  - @uc-filtro-richieste-tipologia - Filtraggio richieste per tipologia.
  - @uc-filtro-richieste-stato - Filtraggio richieste per stato.
  - @uc-filtro-richieste-mittente - Filtraggio richieste per mittente.
  - @uc-filtro-richieste-intervallo - Filtraggio richieste per intervallo temporale.

// ex UC81.1
==== Filtraggio richieste per canale <uc-filtro-richieste-canale>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente le richieste del tenant aziendale provenienti dal canale di ingresso selezionato.
- *Trigger:* L'utente seleziona un canale specifico nei controlli di filtraggio delle richieste.
- *Scenario principale:*
  + L'utente seleziona il filtro relativo al canale di provenienza (e.g. e-mail, WhatsApp o specifico canale configurato nel tenant aziendale).
  + L'utente conferma l'applicazione del filtro.
  + Il sistema filtra le richieste del tenant aziendale mantenendo solo quelle acquisite dal canale scelto e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessuna richiesta per il canale selezionato: il sistema mostra un messaggio informativo che indica l'assenza di richieste registrate per quel canale.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC81.2
==== Filtraggio richieste per tipologia <uc-filtro-richieste-tipologia>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente le richieste del tenant aziendale associate alla tipologia selezionata.
- *Trigger:* L'utente seleziona una tipologia di richiesta nei controlli di filtraggio.
- *Scenario principale:*
  + L'utente seleziona il filtro relativo alla tipologia di richiesta (e.g. ordine d'acquisto, ticket di assistenza, prenotazione di appuntamento, opportunità commerciale, richiesta di documenti contabili).
  + L'utente conferma l'applicazione del filtro.
  + Il sistema filtra le richieste del tenant aziendale mantenendo solo quelle classificate con la tipologia selezionata e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessuna richiesta per la tipologia selezionata: il sistema mostra un messaggio informativo che indica l'assenza di richieste registrate per quella tipologia.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC81.3
==== Filtraggio richieste per stato <uc-filtro-richieste-stato>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente le richieste del tenant aziendale che si trovano nello stato selezionato.
- *Trigger:* L'utente seleziona uno stato di elaborazione nei controlli di filtraggio delle richieste.
- *Scenario principale:*
  + L'utente seleziona il filtro relativo allo stato della richiesta (e.g. in elaborazione, da validare, completata, in errore, scartata).
  + L'utente conferma l'applicazione del filtro.
  + Il sistema filtra le richieste del tenant aziendale mantenendo solo quelle con lo stato selezionato e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessuna richiesta per lo stato selezionato: il sistema mostra un messaggio informativo che indica l'assenza di richieste nello stato selezionato.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC81.4
==== Filtraggio richieste per mittente <uc-filtro-richieste-mittente>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente le richieste del tenant aziendale inviate dal mittente selezionato.
- *Trigger:* L'utente seleziona o inserisce un mittente nei controlli di filtraggio delle richieste.
- *Scenario principale:*
  + L'utente seleziona un mittente dall'anagrafica del tenant aziendale oppure inserisce il riferimento del mittente nel campo di filtro dedicato.
  + L'utente conferma l'applicazione del filtro.
  + Il sistema filtra le richieste del tenant aziendale recuperando solo quelle associate al mittente indicato e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessuna richiesta per il mittente indicato: se il mittente inserito non corrisponde ad alcuna richiesta del tenant aziendale, il sistema mostra un messaggio informativo che indica l'assenza di richieste da quel mittente.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC81.5
==== Filtraggio richieste per intervallo temporale <uc-filtro-richieste-intervallo>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente le richieste del tenant aziendale la cui data e ora di ricezione ricadono nell'intervallo temporale specificato.
- *Trigger:* L'utente imposta una data/ora di inizio e/o di fine nei controlli di filtraggio delle richieste.
- *Scenario principale:*
  + L'utente inserisce gli estremi dell'intervallo temporale desiderato (data e ora di inizio e/o di fine).
  + L'utente conferma l'applicazione del filtro.
  + Il sistema verifica la validità dell'intervallo inserito, recupera le richieste del tenant aziendale ricevute in tale periodo e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Intervallo temporale non valido: se la data di inizio è successiva alla data di fine, il sistema non esegue il filtraggio e mostra un messaggio di errore invitando l'utente a correggere i valori inseriti.
  - Nessuna richiesta nell'intervallo indicato: se non risultano richieste ricevute nel periodo selezionato, il sistema mostra un messaggio informativo che indica l'assenza di richieste in tale periodo.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82
// DA MODIFICARE (ex UC82 "Visualizzazione dettaglio richiesta"): attore principale solo "Operatore" (l'Amministratore aziendale ne è una specializzazione), anche nei sotto-casi.
=== Visualizzazione dettaglio richiesta <uc-dettaglio-richiesta>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente è autenticato nel sistema e opera nel #G("tenant") aziendale.
  - L'utente sta visualizzando la lista delle richieste elaborate relative al tenant aziendale (@uc-lista-richieste).
  - Esiste almeno una richiesta elaborata (o in elaborazione) nel database per il tenant aziendale.
- *Postcondizioni:*
  - Il sistema mostra all'utente la vista completa di dettaglio della richiesta selezionata, comprensiva di contenuto originale, testo estratto, dati strutturati, azioni eseguite ed eventuali allegati.
- *Trigger:* l'utente seleziona una specifica richiesta dalla lista delle richieste elaborate.
- *Scenario principale:*
  + L'utente clicca su una richiesta presente nella lista delle richieste (@uc-lista-richieste).
  + Il sistema recupera dal database i dati associati alla richiesta selezionata, verificando che appartenga al tenant aziendale.
  + Il sistema visualizza i metadati principali della richiesta (data di ricezione, canale, mittente, tipologia e stato).
  + Il sistema visualizza il contenuto originale del messaggio (@uc-dettaglio-contenuto), il testo estratto (@uc-dettaglio-testo), i dati strutturati estratti (@uc-dettaglio-json), l'elenco delle azioni eseguite con il relativo esito (@uc-dettaglio-azioni) e la sezione degli eventuali allegati originali (@uc-dettaglio-allegati).
- *Scenari alternativi:*
  - Richiesta priva di allegati: la sezione dedicata agli allegati originali (@uc-dettaglio-allegati) indica l'assenza di file allegati alla richiesta.
  - Elaborazione non completata o in errore: qualora la pipeline si sia interrotta prima dell'estrazione o della strutturazione, le relative sezioni (@uc-dettaglio-testo, @uc-dettaglio-json, @uc-dettaglio-azioni) mostrano uno stato vuoto o il dettaglio dell'errore riscontrato.
- *Inclusioni:* @uc-dettaglio-contenuto, @uc-dettaglio-testo, @uc-dettaglio-json, @uc-dettaglio-azioni, @uc-dettaglio-allegati
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82.1
==== Visualizzazione contenuto originale della richiesta <uc-dettaglio-contenuto>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha aperto la schermata di dettaglio di una richiesta (@uc-dettaglio-richiesta).
- *Postcondizioni:*
  - L'utente visualizza il contenuto originale della richiesta così come acquisito dal canale di ingresso.
- *Trigger:* caricamento della vista di dettaglio della richiesta (@uc-dettaglio-richiesta).
- *Scenario principale:*
  + Il sistema recupera il contenuto originale associato alla richiesta (testo dell'e-mail o del messaggio WhatsApp).
  + Il sistema mostra il contenuto originale in modalità di sola lettura all'interno della sezione dedicata.
- *Scenari alternativi:*
  - Richiesta esclusivamente vocale o con soli allegati: il sistema segnala l'assenza di un corpo testuale originale e rimanda alla sezione degli allegati o del testo trascritto.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82.2
==== Visualizzazione testo estratto <uc-dettaglio-testo>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha aperto la schermata di dettaglio di una richiesta (@uc-dettaglio-richiesta).
- *Postcondizioni:*
  - L'utente visualizza il testo estratto dalla richiesta tramite i processi di acquisizione, trascrizione audio (#G("STT (Speech-to-Text)")) o riconoscimento ottico (#G("OCR (Optical Character Recognition)")).
- *Trigger:* caricamento della vista di dettaglio della richiesta (@uc-dettaglio-richiesta).
- *Scenario principale:*
  + Il sistema recupera il testo normalizzato ed estratto durante la pipeline di elaborazione della richiesta.
  + Il sistema visualizza il testo estratto in modalità di sola lettura nella sezione dedicata.
- *Scenari alternativi:*
  - Estrazione non disponibile: se la fase di estrazione non è ancora stata eseguita o è fallita, il sistema informa l'utente che non è presente alcun testo estratto con annessa registrazione dell'accaduto nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82.3
==== Visualizzazione dati strutturati <uc-dettaglio-json>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha aperto la schermata di dettaglio di una richiesta (@uc-dettaglio-richiesta).
- *Postcondizioni:*
  - L'utente visualizza i dati strutturati estratti dal servizio #G("LLM (Large Language Model)") secondo il template della tipologia rilevata, presentati in forma leggibile come elenco di campi con i relativi valori.
- *Trigger:* caricamento della vista di dettaglio della richiesta (@uc-dettaglio-richiesta).
- *Scenario principale:*
  + Il sistema recupera il payload JSON generato durante la fase di strutturazione della richiesta.
  + Il sistema converte il payload in un elenco di campi con i relativi valori e lo mostra all'interno della sezione dedicata.
- *Scenari alternativi:*
  - Dati strutturati non disponibili: se la richiesta è stata scartata o l'elaborazione semantica è fallita, il sistema segnala l'assenza dei dati strutturati.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82.4
==== Visualizzazione azioni eseguite ed esito <uc-dettaglio-azioni>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha aperto la schermata di dettaglio di una richiesta (@uc-dettaglio-richiesta).
- *Postcondizioni:*
  - L'utente visualizza l'elenco delle azioni automatiche eseguite dal sistema per la richiesta selezionata e il relativo esito.
- *Trigger:* caricamento della vista di dettaglio della richiesta (@uc-dettaglio-richiesta).
- *Scenario principale:*
  + Il sistema recupera lo storico delle azioni associate alla richiesta (regola applicata, tipologia di azione, timestamp di esecuzione, esito ed eventuale codice di risposta o messaggio di errore).
  + Il sistema mostra l'elenco cronologico delle azioni eseguite e il loro stato nella sezione dedicata.
- *Scenari alternativi:*
  - Nessuna azione eseguita: se per la richiesta non è ancora stata avviata alcuna azione, il sistema indica che non risultano azioni eseguite.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC82.5
==== Visualizzazione allegati originali <uc-dettaglio-allegati>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'utente ha aperto la schermata di dettaglio di una richiesta (@uc-dettaglio-richiesta).
  - La richiesta dispone di almeno un allegato originale salvato dal sistema.
- *Postcondizioni:*
  - L'utente consulta o scarica gli allegati originali associati alla richiesta.
- *Trigger:* l'utente accede alla sezione allegati nella vista di dettaglio della richiesta e seleziona un allegato.
- *Scenario principale:*
  + Il sistema elenca gli allegati originali associati alla richiesta, mostrando nome del file, formato e dimensione.
  + L'utente seleziona un allegato dall'elenco per visualizzarne l'anteprima o effettuarne il download.
  + Il sistema recupera il file persistito e lo rende disponibile all'utente.
- *Scenari alternativi:*
  - Allegato non più disponibile: se il file è stato rimosso, il sistema mostra un avviso che l'allegato non è più consultabile.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC85
=== Visualizzazione lista log <uc-lista-log>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
- *Postcondizioni:*
  - Il sistema mostra all'Amministratore aziendale la lista cronologica dello storico dei log relativi al proprio tenant, comprensiva degli eventi della pipeline, degli eventuali errori di sistema e delle segnalazioni di richieste secondarie rilevate.
- *Trigger:* l'Amministratore aziendale accede alla sezione dedicata allo storico dei log nell'interfaccia amministrativa.
- *Scenario principale:*
  + L'Amministratore aziendale seleziona la voce di menu relativa allo storico dei log nell'interfaccia amministrativa.
  + Il sistema recupera dal database i log registrati associati al tenant aziendale a cui afferisce l'amministratore, ordinandoli in senso cronologico.
  + Il sistema visualizza la lista strutturata dei log, riportando per ciascuna voce i metadati principali: timestamp, livello dell'evento, canale, riferimento alla richiesta (se applicabile) e una descrizione sintetica dell'evento registrato (inclusi eventuali errori di sistema e presenze di intenzioni secondarie).
- *Scenari alternativi:*
  - Nessun log presente: qualora non sia ancora stato registrato alcun evento per il tenant corrente, il sistema visualizza un messaggio informativo che segnala l'assenza di log disponibili.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC86
=== Filtraggio log <uc-filtraggio-log>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log).
- *Postcondizioni:*
  - Il sistema mostra all'Amministratore aziendale il sottoinsieme di log del proprio tenant che soddisfa i criteri di filtro selezionati.
- *Trigger:* l'Amministratore aziendale imposta uno o più criteri di filtraggio nella schermata dello storico dei log.
- *Scenario principale:*
  + L'Amministratore aziendale accede ai controlli di filtraggio presenti nella schermata della lista dei log (@uc-lista-log).
  + L'Amministratore aziendale imposta uno o più criteri di ricerca disponibili: per livello (@uc-filtro-log-livello), per canale (@uc-filtro-log-canale), per richiesta (@uc-filtro-log-richiesta) o per intervallo temporale (@uc-filtro-log-intervallo).
  + L'Amministratore aziendale conferma l'applicazione dei filtri.
  + Il sistema interroga il database recuperando esclusivamente i log appartenenti al tenant corrente che soddisfano i criteri specificati.
  + Il sistema aggiorna la lista visualizzata mostrando solo le voci di log corrispondenti in ordine cronologico.
- *Scenari alternativi:*
  - Nessun risultato trovato: se nessun log soddisfa i criteri impostati, il sistema visualizza una lista vuota accompagnata da un messaggio informativo.
  - Rimozione dei filtri: l'Amministratore aziendale azzera i criteri selezionati e il sistema ripristina la visualizzazione completa dello storico dei log (@uc-lista-log).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:*
  - @uc-filtro-log-livello - Filtraggio log per livello di criticità.
  - @uc-filtro-log-canale - Filtraggio log per canale.
  - @uc-filtro-log-richiesta - Filtraggio log per richiesta.
  - @uc-filtro-log-intervallo - Filtraggio log per intervallo temporale.

// ex UC86.1
==== Filtraggio log per livello di criticità <uc-filtro-log-livello>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente i log del tenant corrente associati al livello di criticità selezionato.
- *Trigger:* l'Amministratore aziendale seleziona un livello di criticità dei log nei controlli di filtraggio.
- *Scenario principale:*
  + L'Amministratore aziendale seleziona il filtro relativo al livello di criticità dell'evento.
  + L'Amministratore aziendale conferma l'applicazione del filtro.
  + Il sistema filtra i log del tenant corrente mantenendo solo gli eventi con il livello selezionato e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessun log per il livello selezionato: il sistema mostra un messaggio informativo che indica l'assenza di eventi registrati per quel livello.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC86.2
==== Filtraggio log per canale <uc-filtro-log-canale>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente i log del tenant corrente associati al canale di ingresso selezionato.
- *Trigger:* l'Amministratore aziendale seleziona un canale specifico nei controlli di filtraggio dei log.
- *Scenario principale:*
  + L'Amministratore aziendale seleziona il filtro relativo al canale di provenienza tra quelli associati al proprio tenant.
  + L'Amministratore aziendale conferma l'applicazione del filtro.
  + Il sistema filtra i log del tenant corrente mantenendo solo gli eventi relativi al canale scelto e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Nessun log per il canale selezionato: il sistema mostra un messaggio informativo che indica l'assenza di eventi registrati per quel canale.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC86.3
==== Filtraggio log per richiesta <uc-filtro-log-richiesta>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente i log del tenant corrente associati alla richiesta specificata.
- *Trigger:* l'Amministratore aziendale digita l'identificativo (o parte di esso) di una richiesta nell'apposito campo di ricerca con completamento automatico dei controlli di filtraggio dei log.
- *Scenario principale:*
  + L'Amministratore aziendale inserisce il riferimento o l'identificativo univoco della richiesta nel campo di filtro dedicato.
  + L'Amministratore aziendale conferma l'applicazione del filtro.
  + Il sistema filtra i log del tenant corrente recuperando tutti gli eventi della pipeline associati alla richiesta indicata e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Richiesta inesistente o priva di log: se l'identificativo inserito non corrisponde ad alcuna richiesta del tenant o non presenta eventi registrati, il sistema mostra un messaggio informativo di assenza di risultati.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC86.4
==== Filtraggio log per intervallo temporale <uc-filtro-log-intervallo>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log).
- *Postcondizioni:*
  - Il sistema mostra esclusivamente i log del tenant corrente il cui timestamp ricade nell'intervallo temporale specificato.
- *Trigger:* l'Amministratore aziendale imposta una data/ora di inizio e/o di fine nei controlli di filtraggio dei log.
- *Scenario principale:*
  + L'Amministratore aziendale inserisce gli estremi dell'intervallo temporale desiderato (data e ora di inizio e/o di fine).
  + L'Amministratore aziendale conferma l'applicazione del filtro.
  + Il sistema verifica la validità dell'intervallo inserito, recupera i log del tenant corrente compresi in tale periodo e aggiorna la lista visualizzata.
- *Scenari alternativi:*
  - Intervallo temporale non valido: se la data di inizio è successiva alla data di fine, il sistema non esegue il filtraggio e mostra un messaggio di errore invitando l'Amministratore aziendale a correggere i valori inseriti.
  - Nessun log nell'intervallo indicato: se non risultano eventi registrati nel periodo selezionato, il sistema mostra un messaggio informativo di assenza di risultati.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC87
=== Visualizzazione dettaglio log <uc-dettaglio-log>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log) o un suo sottoinsieme filtrato (@uc-filtraggio-log).
  - Esiste almeno una voce di log registrata nel sistema per il tenant corrente.
- *Postcondizioni:*
  - Il sistema mostra all'Amministratore aziendale la vista di dettaglio completa della voce di log selezionata, senza esporre credenziali in chiaro.
- *Trigger:* l'Amministratore aziendale seleziona una specifica voce di log dalla lista dello storico dei log.
- *Scenario principale:*
  + L'Amministratore aziendale clicca su una voce presente nella lista dello storico dei log (@uc-lista-log).
  + Il sistema recupera dal database tutte le informazioni associate all'evento di log selezionato.
  + Il sistema visualizza il dettaglio del log in modalità di sola lettura, mostrando timestamp completo, livello di criticità, fase della pipeline interessata, canale di provenienza, eventuale identificativo della richiesta associata e descrizione estesa dell'evento (inclusi eventuali dettagli di errore di sistema o segnalazioni di intenzioni secondarie rilevate).
- *Scenari alternativi:*
  - Log non più disponibile: qualora il log selezionato sia stato rimosso nel frattempo, il sistema mostra un messaggio informativo che segnala l'indisponibilità della voce e aggiorna la lista.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC88
// DA MODIFICARE (ex UC88 "Esportazione log"): rilevanza opzionale.
=== Esportazione di un sottoinsieme di log <uc-esportazione-log>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista dello storico dei log relativi al proprio tenant (@uc-lista-log) oppure un suo sottoinsieme filtrato (@uc-filtraggio-log).
  - Esiste almeno una voce di log esportabile nella vista corrente.
- *Postcondizioni:*
  - Il sistema genera e rende disponibile per il download un file strutturato in formato #G("JSON (JavaScript Object Notation)") contenente le voci di log del tenant corrente corrispondenti alla selezione attiva, privo di credenziali in chiaro.
- *Trigger:* l'Amministratore aziendale seleziona il comando di esportazione nella schermata dello storico dei log.
- *Scenario principale:*
  + L'Amministratore aziendale clicca sul pulsante di esportazione nella schermata dello storico dei log (@uc-lista-log o @uc-filtraggio-log).
  + L'Amministratore aziendale conferma l'operazione di esportazione visualizzando un recap di ciò che sta scaricando (e.g. nome del file preimpostato e dimensione).
  + Il sistema recupera dal database tutte le voci di log corrispondenti alla vista corrente.
  + Il sistema genera il file strutturato includendo i campi previsti per ciascun evento (timestamp, livello, canale, riferimento alla richiesta e descrizione dell'evento) e ne avvia il download sul dispositivo dell'Amministratore aziendale.
- *Scenari alternativi:*
  - Nessun log da esportare: se la vista corrente (o il risultato dei filtri applicati) non contiene alcuna voce di log, il sistema non avvia l'esportazione e mostra un messaggio informativo.
  - Errore durante l'esportazione: qualora si verifichi un errore nella generazione o nel trasferimento del file, il sistema interrompe l'operazione e visualizza un messaggio di errore all'Amministratore aziendale.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC89
=== Eliminazione manuale di dati persistiti <uc-eliminazione-dati>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista delle richieste del proprio tenant (@uc-lista-richieste), eventualmente filtrata (@uc-filtraggio-richieste).
  - Esistono dati persistiti (richieste salvate, allegati originali, payload o log) associati al tenant corrente.
- *Postcondizioni:*
  - I dati persistiti selezionati vengono rimossi definitivamente dal database e dall'archiviazione locale cifrata, garantendo l'isolamento rispetto agli altri tenant, e l'operazione viene registrata nello storico dei log.
- *Trigger:* l'Amministratore aziendale seleziona una o più richieste dalla lista (@uc-lista-richieste) e avvia il comando di eliminazione manuale.
- *Scenario principale:*
  + L'Amministratore aziendale visualizza la lista delle richieste del proprio tenant (@uc-lista-richieste) e, se necessario, la restringe con i filtri disponibili (@uc-filtraggio-richieste), ad esempio per tipologia o intervallo temporale.
  + L'Amministratore aziendale seleziona le richieste da eliminare, singolarmente o tutte quelle mostrate dai filtri, e clicca sul comando di eliminazione; con ogni richiesta vengono eliminati anche i relativi allegati, payload e voci di log.
  + Il sistema richiede la conferma esplicita dell'operazione (@uc-conferma-eliminazione-dati).
  + Ricevuta la conferma, il sistema procede alla loro cancellazione definitiva dal database e dallo storage locale.
  + Il sistema registra l'avvenuta eliminazione nei log di audit, aggiorna la vista corrente e mostra un messaggio di conferma all'Amministratore aziendale.
- *Scenari alternativi:*
  - Nessun dato da eliminare: se per il tenant corrente o per i criteri di selezione impostati non risultano dati persistiti disponibili, il sistema non avvia l'eliminazione e mostra un messaggio informativo.
  - Errore durante l'eliminazione: qualora si verifichi un errore tecnico durante la rimozione dal database o dall'archivio dei file allegati, il sistema interrompe l'operazione, mantiene uno stato coerente dei dati, registra l'errore nei log e visualizza un messaggio di errore.
- *Inclusioni:*
  - @uc-conferma-eliminazione-dati - Conferma eliminazione di dati persistiti.
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC89.1
==== Conferma eliminazione di dati persistiti <uc-conferma-eliminazione-dati>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale ha avviato la procedura di eliminazione manuale di dati persistiti (@uc-eliminazione-dati).
- *Postcondizioni:*
  - La conferma dell'Amministratore aziendale viene acquisita dal sistema per autorizzare la cancellazione definitiva dei dati selezionati.
- *Trigger:* il sistema intercetta la richiesta di eliminazione manuale dei dati persistiti (@uc-eliminazione-dati).
- *Scenario principale:*
  + Il sistema mostra una finestra di dialogo di conferma che riepiloga i dati selezionati per l'eliminazione e avvisa l'Amministratore aziendale dell'irreversibilità dell'operazione.
  + L'Amministratore aziendale verifica il riepilogo (non modificabile da questa finestra) e seleziona il comando di conferma definitiva.
  + Il sistema registra l'esito positivo della conferma e restituisce il controllo al flusso principale di eliminazione (@uc-eliminazione-dati).
- *Scenari alternativi:*
  - Rifiuto o annullamento della conferma: l'Amministratore aziendale clicca sul comando di annullamento o chiude la finestra di dialogo; il sistema chiude il prompt senza autorizzare l'eliminazione dei dati.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC90
=== Esportazione dati persistiti <uc-esportazione-dati>

- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:*
  - L'Amministratore aziendale è autenticato nel sistema e opera nel #G("tenant") aziendale, con i permessi ad esso dedicati.
  - L'Amministratore aziendale sta visualizzando la lista delle richieste del proprio tenant (@uc-lista-richieste), eventualmente filtrata (@uc-filtraggio-richieste).
  - Esistono dati persistiti (richieste salvate, dati estratti, payload o allegati originali) associati al tenant corrente.
- *Postcondizioni:*
  - Il sistema genera e rende disponibile per il download un file strutturato in formato #G("JSON (JavaScript Object Notation)") o un archivio contenente i dati persistiti selezionati del tenant corrente (privi di credenziali in chiaro) e registra l'operazione nello storico dei log.
- *Trigger:* l'Amministratore aziendale seleziona il comando di esportazione dei dati persistiti dalla lista delle richieste (@uc-lista-richieste).
- *Scenario principale:*
  + L'Amministratore aziendale visualizza la lista delle richieste del proprio tenant (@uc-lista-richieste) e, se necessario, la restringe con i filtri disponibili (@uc-filtraggio-richieste).
  + L'Amministratore aziendale seleziona le richieste da esportare, singolarmente o tutte quelle mostrate dai filtri (ad esempio per tipologia o intervallo temporale).
  + L'Amministratore aziendale conferma l'avvio dell'esportazione.
  + Il sistema recupera i record dal database e decifra gli eventuali documenti e allegati originali dallo storage locale per la consultazione autorizzata.
  + Il sistema genera il file o l'archivio di esportazione, registra l'avvenuta esportazione nei log e ne avvia il download sul dispositivo dell'Amministratore aziendale.
- *Scenari alternativi:*
  - Nessun dato da esportare: se per il tenant corrente o per i criteri di selezione impostati non risultano dati persistiti disponibili, il sistema non avvia l'esportazione e mostra un messaggio informativo.
  - Errore durante l'esportazione: qualora si verifichi un errore tecnico durante il recupero, la decifratura, la generazione o il trasferimento del file, il sistema interrompe l'operazione, registra l'errore nei log e visualizza un messaggio di errore all'Amministratore aziendale.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC91
=== Visualizzazione coda richieste da validare <uc-coda-validazione>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore si trova nella schermata principale dell'interfaccia web di AIRA.
  - Esistono richieste la cui elaborazione automatica ha prodotto un grado di confidenza inferiore alla soglia configurata, risultando pertanto nello stato "Da validare".
- *Postcondizioni:*
  - Il sistema mostra all'Operatore la coda delle richieste da validare appartenenti al Tenant aziendale.
- *Trigger:* l'Operatore accede alla sezione dedicata alle richieste da validare.
- *Scenario principale:*
  + L'Operatore accede alla sezione delle richieste in attesa di validazione.
  + Il sistema recupera le richieste nello stato "Da validare" associate al Tenant aziendale dell'Operatore.
  + Il sistema visualizza la coda delle richieste da validare mostrandone le informazioni principali (identificativo, canale di provenienza, mittente, data e ora di ricezione, categoria suggerita e grado di confidenza).
- *Scenari alternativi:*
  - Coda vuota: se non sono presenti richieste "Da validare", il sistema visualizza un messaggio informativo che indica l'assenza di richieste.
  - Errore nel recupero delle richieste: se si verifica un errore interno durante il caricamento della coda, il sistema mostra un messaggio di errore informativo e registra l'evento nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC92
=== Visualizzazione richiesta da validare <uc-richiesta-da-validare>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore sta visualizzando la coda delle richieste in attesa di revisione manuale per bassa confidenza (@uc-coda-validazione).
  - Esiste almeno una richiesta da validare.
- *Postcondizioni:*
  - La richiesta selezionata viene visualizzata nell'interfaccia utente assieme a tutti i suoi dettagli (metadati estratti, contenuto originale, proposta di categorizzazione elaborato dal motore AI).
- *Trigger:* l'Operatore seleziona una specifica richiesta dalla coda delle richieste da validare.
- *Scenario principale:*
  + L'Operatore seleziona una richiesta dall'elenco delle richieste da validare (@uc-coda-validazione).
  + Il sistema recupera i dati associati alla richiesta selezionata.
  + Il sistema visualizza le informazioni generali della richiesta (e.g. identificativo, canale di provenienza, mittente, data e ora di ricezione).
  + Il sistema visualizza il contenuto elaborato della richiesta (testo della e-mail, trascrizione #G("Speech-to-Text") o testo estratto tramite #G("OCR (Optical Character Recognition)")) e l'eventuale allegato multimediale originale (file audio o immagine).
  + Il sistema visualizza l'esito dell'elaborazione semantica (categoria suggerita, entità estratte, livello di confidenza e azione di destinazione proposta)
- *Scenari alternativi:*
  - Richiesta non più disponibile: se la richiesta selezionata è già stata validata o presa in carico da un altro operatore o rimossa prima del caricamento, il sistema notifica l'Operatore e aggiorna la coda.
  - Errore nel recupero dei dati: se si verifica un errore durante il recupero dei dettagli della richiesta, il sistema mostra un messaggio di errore informativo e registra l'evento nei log.
  - Assenza di allegati multimediali: se la richiesta è di carattere puramente testuale, il sistema omette l'anteprima dell'immagine o del file audio.
- *Inclusioni:* -
- *Estensioni:* 
  - @uc-modifica-dati-estratti - Modifica dati estratti
  - @uc-approvazione - Approvazione richiesta
  - @uc-scarto - Scarto richiesta
- *Specializzazioni:* -

// ex UC93
=== Modifica dei dati estratti <uc-modifica-dati-estratti>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore sta visualizzando il dettaglio di una richiesta in attesa di validazione (@uc-richiesta-da-validare).
- *Postcondizioni:*
  - I dati modificati dall'Operatore vengono salvati nel sistema e associati alla richiesta, che rimane disponibile per la validazione finale.
  - Il sistema registra l'evento di modifica nei log applicativi.
- *Trigger:* l'Operatore avvia la modifica dei dati estratti della richiesta visualizzata.
- *Scenario principale:*
  + L'Operatore ha intenzione di modificare i dati estratti della richiesta visualizzata.
  + Il sistema rende modificabili i campi relativi all'elaborazione (e.g. testo estratto/trascritto, categoria assegnata, entità identificate e azione di destinazione).
  + L'Operatore modifica uno o più campi e conferma il salvataggio delle modifiche.
  + Il sistema verifica la validità dei dati inseriti dall'Operatore.
  + Il sistema salva le modifiche apportate alla richiesta.
  + Il sistema mostra la vista di dettaglio con i valori aggiornati.
- *Scenari alternativi:*
  - Dati non validi: se l'Operatore inserisce valori non conformi ai vincoli del sistema, viene mostrato un messaggio di errore e viene richiesta la correzione prima del salvataggio.
  - Annullamento della modifica: se l'Operatore annulla la modifica prima del salvataggio, il sistema ripristina i valori precedenti dei dati.
  - Errore durante il salvataggio: se si verifica un errore interno durante il salvataggio dei dati modificati, il sistema notifica l'Operatore, ripristina i valori precedenti e registra l'errore nei log.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC94
=== Approvazione richiesta <uc-approvazione>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* Sistema target esterno (e.g. #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"))
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore sta visualizzando il dettaglio di una richiesta in attesa di validazione (@uc-richiesta-da-validare).
- *Postcondizioni:*
  - Lo stato della richiesta viene aggiornato in "Approvata" nel sistema di persistenza.
  - Il sistema inoltra la richiesta ed esegue le azioni configurate verso il sistema target esterno.
  - L'operazione viene registrata nei log applicativi con l'identificativo dell'Operatore che ha effettuato la validazione.
- *Trigger:* l'Operatore approva la richiesta visualizzata.
- *Scenario principale:*
  + L'Operatore approva la richiesta visualizzata.
  + Il sistema aggiorna lo stato della richiesta in "Approvata" e registra l'Operatore che ha effettuato la validazione.
  + Il sistema avvia l'esecuzione dell'azione di destinazione configurata ed inoltra il payload strutturato al sistema target esterno.
  + Il sistema target esterno conferma la ricezione ed elaborazione della richiesta.
  + Il sistema notifica all'Operatore l'avvenuta approvazione e rimuove la richiesta dalla coda delle richieste in attesa di validazione.
- *Scenari alternativi:*
  - Errore di comunicazione con il sistema target: se l'inoltro della richiesta al sistema target fallisce, il sistema registra l'errore nei log, imposta la richiesta in uno stato di errore di consegna e notifica l'anomalia all'Operatore.
  - Richiesta già gestita: se la richiesta è stata approvata o scartata da un altro operatore, il sistema annulla l'operazione, informa l'Operatore e aggiorna lo stato visualizzato.
  - Errore interno di persistenza: se si verifica un errore durante l'aggiornamento dello stato nel #G("Database"), il sistema annulla l'inoltro verso il target esterno e mostra un messaggio di errore all'Operatore.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC95
=== Scarto richiesta <uc-scarto>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore sta visualizzando il dettaglio di una richiesta in attesa di validazione (@uc-richiesta-da-validare).
- *Postcondizioni:*
  - Lo stato della richiesta viene aggiornato in "Scartata" nel sistema di persistenza, senza effettuare alcun inoltro verso i sistemi target esterni.
  - La motivazione dello scarto e l'identificativo dell'Operatore vengono registrati nei log applicativi.
  - La richiesta viene rimossa dalla coda delle richieste in attesa di validazione.
- *Trigger:* l'Operatore avvia la procedura di scarto della richiesta.
- *Scenario principale:*
  + L'Operatore avvia la procedura di scarto della richiesta.
  + L'Operatore fornisce una motivazione per lo scarto della richiesta (@uc-motivazione-scarto).
  + Il sistema aggiorna lo stato della richiesta in "Scartata", associandovi la motivazione fornita e l'identificativo dell'Operatore.
  + Il sistema notifica all'Operatore l'avvenuto scarto e rimuove la richiesta dalla coda delle richieste in attesa di validazione.
- *Scenari alternativi:*
  - Annullamento dello scarto: se l'Operatore annulla l'operazione prima della conferma, il sistema interrompe la procedura ripristinando la richiesta nello stato "Da validare".
  - Richiesta già gestita: se la richiesta è stata approvata o scartata da un altro operatore, il sistema annulla l'operazione, informa l'Operatore e aggiorna lo stato visualizzato.
  - Errore interno di persistenza: se si verifica un errore durante l'aggiornamento dello stato nel #G("Database"), il sistema annulla l'inoltro verso il target esterno e mostra un messaggio di errore all'Operatore.
- *Inclusioni:*
  - @uc-motivazione-scarto - Inserimento motivazione scarto
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC95.1
==== Inserimento motivazione scarto <uc-motivazione-scarto>

- *#G("Attore") principale:* Operatore
- *Attori secondari:* -
- *Precondizioni:*
  - L'Operatore è autenticato nel sistema e opera all'interno del #G("Tenant") aziendale.
  - L'Operatore ha avviato la procedura di scarto di una richiesta (@uc-scarto).
- *Postcondizioni:*
  - Il sistema acquisisce e valida una motivazione non vuota per lo scarto della richiesta.
- *Trigger:* Il sistema richiede all'Operatore di specificare la causa dello scarto.
- *Scenario principale:*
  + Il sistema richiede all'Operatore la possibilità di specificare la motivazione dello scarto.
  + L'Operatore inserisce la motivazione e conferma.
  + Il sistema verifica che la motivazione sia stata compilata correttamente e la restituisce al flusso principale dell'operazione di scarto.
- *Scenari alternativi:*
  - Motivazione mancante o non valida: se l'Operatore tenta di confermare lo scarto senza aver fornito una motivazione valida (e.g. campo vuoto), il sistema blocca la conferma e chiede nuovamente la compilazione del campo.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -
]

#pagebreak()

= Requisiti
La presente sezione descrive i requisiti richiesti dalla azienda proponente _Sanmarco Informatica S.p.A._, individuati sia dal capitolato presentato che dagli incontri svoltisi in data 2026-10-20 e 2026-11-27. I verbali vengono identificati rispettivamente con i codici VE-10-20 e VE-11-27.

Ciascun #G("requisito", def: "Definito come la capacità necessaria a un sistema per rispondere a un'aspettativa.") presente all'interno di questa sezione è identificato da un codice univoco nella seguente forma: `[Tipo]-[Numero]-[Rilevanza]`. I campi possono presentare le seguenti variabili:
- `Tipologia`:
  - *F* (funzionale), i quali indicano cosa deve fare il sistema, come reagisce agli input e quali servizi offre (e.g. login, salvataggio dati, invio notifiche);
  - *NF* (non funzionale), i quali definiscono come deve comportarsi e quali qualità o vincoli deve rispettare il sistema (e.g. prestazioni, sicurezza, usabilità);
  - *D* (dominio), derivanti dal contesto applicativo e da regole o vincoli propri del settore (e.g. norme sul salvataggio di dati in applicativi target);
  - *V* (vincolo), ovvero limiti imposti a priori dal team di lavoro e consigliati dall'azienda proponente (e.g. stack tecnologico, standard, normative);
- `Numero`: identificativo incrementale per ciascuna tipologia di requisiti;
- `Rilevanza`:
  - *OB* (obbligatorio), fondamentale per il funzionamento base dell'applicativo;
  - *DE* (desiderabile), il quale apporta valore aggiunto, ma non risulta vitale per il funzionamento dell'applicativo;
  - *OP* (opzionale), possibile sviluppo futuro, non previsto della fase di creazione del #G("MVP (Minimum Viable Product)") ;

== Definizione di requisito

La definizione formale di #G("requisito") è riportata all'interno del documento #link("https://team-astrum.github.io/Documentazione/glossario.pdf")[_Glossario_].

Si evidenzia che tutti i requisiti inseriti all'interno delle sezioni sottostanti rispettano i cinque requisiti SMART:
- *S* (specific): il requisito è chiaro e preciso, non presentando giri di parole o requisiti accorpati;
- *M* (measurable): il requisito include criteri oggettivi o soglie che permettono di capire con certezza quando è soddisfatto;
- *A* (achievable): il requisito è realistico rispetto a budget, tempi, vincoli tecnici e risorse disponibili;
- *R* (relevant): il requisito risponde a un bisogno reale dell'utente o a una priorità di business;
- *T* (traceable): il requisito presenta una scadenza o un periodo di validità.

#pagebreak()

#set table.cell(breakable: false)
#show table.cell.where(x: 2): set par(justify: false)

== Requisiti funzionali

#table(
  columns: (auto, 1fr, 100pt),
  stroke: deco-line + 0.5pt,
  align: (horizon, horizon, horizon),
  table.header([*Codice*], [*Descrizione*], [*Fonti*]),

  req("F", "OB"), [L'utente non autenticato deve potersi autenticare all'interno dell'applicativo.], [@uc-autenticazione, VE-11-27],
  req("F", "OB"), [L'utente non autenticato deve inserire il proprio indirizzo e-mail per autenticarsi.], [@uc-inserimento-email],
  req("F", "OB"), [L'utente non autenticato deve inserire la propria password per autenticarsi.], [@uc-inserimento-password],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore generico, senza indicare il campo errato, se le credenziali non sono valide.], [@uc-inserimento-password],
  req("F", "DE"), [Il sistema deve bloccare temporaneamente l'accesso dopo un numero configurato di tentativi di accesso consecutivi falliti.], [@uc-autenticazione-ko],
  req("F", "OB"), [Il sistema rende disponibili a ciascun utente solo le funzionalità del proprio ruolo e i dati del proprio tenant.], [@uc-autenticazione, VE-10-20, VE-11-27],
  req("F", "OB"), [L'utente con password temporanea deve impostare una nuova password al primo accesso, prima di poter accedere all'interfaccia dell'applicativo.], [@uc-cambio-password-primo-accesso],
  req("F", "OB"), [L'utente autenticato deve poter effettuare il logout.], [@uc-logout],
  req("F", "OB"), [L'utente autenticato deve poter modificare la propria password.], [@uc-modifica-password],
  req("F", "OB"), [L'utente autenticato, modificando la password, deve inserire la vecchia password.], [@uc-inserimento-vecchia-password],
  req("F", "OB"), [L'utente autenticato, modificando la password, deve inserire due volte la nuova password.], [@uc-inserimento-nuova-password],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se la vecchia password non è corretta.], [@uc-vecchia-password-errata],
  req("F", "OB"), [Il sistema rifiuta una nuova password che non rispetta i criteri di sicurezza o coincide con la precedente.], [@uc-cambio-password-primo-accesso, @uc-modifica-password],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare la lista dei canali associati al tenant aziendale.], [@uc-lista-canali, Capitolato],
  req("F", "OB"), [L'amministratore aziendale, nella lista, deve vedere per ciascun canale tipologia, nome e stato (attivo/disattivo).], [@uc-lista-canali],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare il dettaglio di un canale, con credenziali, token mascherati e le informazioni già visibili nel listato dei canali.], [@uc-dettaglio-canale],
  req("F", "OB"), [L'amministratore aziendale deve poter aggiungere un canale e-mail.], [@uc-aggiunta-canale-email, Capitolato, VE-10-20],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale, deve inserirne il nome identificativo.], [@uc-aggiunta-canale-whatsapp],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale e-mail, deve inserire #G("host") e porta del server di posta.], [@uc-host-porta],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale e-mail, deve inserire le credenziali della casella.], [@uc-credenziali-casella],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale e-mail, deve poter indicare la cartella da monitorare.], [@uc-cartella-monitorata],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale e-mail, deve poter impostare la frequenza di controllo.], [@uc-frequenza-controllo, Capitolato],
  req("F", "OB"), [L'amministratore aziendale deve poter aggiungere un canale WhatsApp.], [@uc-aggiunta-canale-whatsapp, Capitolato, VE-10-20],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale WhatsApp, deve inserire le credenziali o il token di accesso #G("API (Application Programming Interface)").], [@uc-token-whatsapp],
  req("F", "OB"), [L'amministratore aziendale, aggiungendo un canale WhatsApp, deve inserire il numero aziendale da monitorare.], [@uc-numero-aziendale],
  req("F", "OB"), [Il sistema deve salvare un nuovo canale nello stato disattivo.], [@uc-aggiunta-canale-email, @uc-aggiunta-canale-whatsapp],
  req("F", "OB"), [Il sistema deve segnalare un conflitto se la casella o il numero aziendale sono già configurati.], [@uc-aggiunta-canale-email, @uc-aggiunta-canale-whatsapp],
  req("F", "OB"), [L'amministratore aziendale deve poter modificare la configurazione di un canale.], [@uc-modifica-canale, Capitolato],
  req("F", "OB"), [L'amministratore aziendale deve poter attivare un canale.], [@uc-attivazione-canale, Capitolato],
  req("F", "OB"), [L'amministratore aziendale deve poter disattivare un canale.], [@uc-disattivazione-canale, Capitolato],
  req("F", "OB"), [L'amministratore aziendale deve poter eliminare un canale.], [@uc-eliminazione-canale],
  req("F", "DE"), [Il sistema richiede una conferma prima di poter eliminare un canale.], [@uc-eliminazione-canale],
  req("F", "OB"), [L'amministratore aziendale deve poter testare la connessione a un canale.], [@uc-test-connessione],
  req("F", "OB"), [Il sistema deve verificare la connessione prima di attivare un canale e lasciarlo disattivo nel caso la verifica fallisca.], [@uc-attivazione-canale, @uc-test-connessione],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se la connessione al canale non riesce.], [@uc-connessione-ko],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se la configurazione di un canale è incompleta o non valida.], [@uc-config-canale-ko],
  req("F", "OB"), [Il sistema associa ogni canale al tenant di cui fa parte l'amministratore aziendale che lo configura.], [@uc-aggiunta-canale-email, @uc-aggiunta-canale-whatsapp, Capitolato],
  req("F", "OB"), [L'amministratore di piattaforma deve poter creare un tenant.], [@uc-creazione-tenant, Capitolato],
  req("F", "OB"), [L'amministratore di piattaforma, creando un nuovo tenant, deve inserirne il nome identificativo.], [@uc-creazione-tenant],
  req("F", "OB"), [L'amministratore di piattaforma deve poter visualizzare la lista dei tenant con nome e numero di canali associati.], [@uc-lista-tenant],
  req("F", "OB"), [L'amministratore di piattaforma deve poter modificare il nome di un tenant.], [@uc-modifica-tenant],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se il nome del tenant è già stato utilizzato.], [@uc-nome-tenant-ko],
  req("F", "OB"), [L'amministratore di piattaforma deve poter eliminare un tenant.], [@uc-eliminazione-tenant],
  req("F", "OB"), [Il sistema deve impedire l'eliminazione di un tenant a cui sono associati canali.], [@uc-eliminazione-tenant-ko],
  req("F", "OB"), [L'amministratore di piattaforma deve poter visualizzare gli amministratori aziendali di un tenant.], [@uc-lista-admin-aziendali, VE-11-27],
  // da RF46 a RF73 rispetto alla bozza
  req("F", "OB"), [L'amministratore di piattaforma deve poter creare un amministratore aziendale indicando nominativo, indirizzo e-mail e password temporanea.], [@uc-creazione-admin-aziendale, VE-11-27],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se l'indirizzo e-mail del nuovo account è già registrato.], [@uc-creazione-admin-aziendale, @uc-creazione-operatore],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore e impedire il salvataggio se i dati inseriti per la creazione di un nuovo account sono mancanti o non conformi ai vincoli di sistema.], [@uc-creazione-admin-aziendale, @uc-creazione-operatore],
  req("F", "DE"), [L'amministratore di piattaforma deve poter eliminare un amministratore aziendale.], [@uc-eliminazione-admin-aziendale],
  req("F", "DE"), [Il sistema deve chiedere conferma prima di eliminare un amministratore aziendale.], [@uc-eliminazione-admin-aziendale],
  req("F", "OB"), [Il sistema deve impedire l'eliminazione dell'unico amministratore aziendale di un tenant.], [@uc-eliminazione-admin-aziendale],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare gli operatori del tenant aziendale.], [@uc-lista-operatori, VE-10-20],
  req("F", "OB"), [L'amministratore aziendale deve poter creare un operatore indicando nominativo, indirizzo e-mail e password temporanea.], [@uc-creazione-operatore],
  req("F", "DE"), [L'amministratore aziendale deve poter eliminare un operatore.], [@uc-eliminazione-operatore],
  req("F", "DE"), [Il sistema deve chiedere conferma prima di eliminare un operatore.], [@uc-eliminazione-operatore],
  req("F", "OB"), [L'amministratore aziendale deve poter configurare la connessione API REST verso il CRM ed effettuare il caricamento iniziale dell'anagrafica interna dei mittenti del tenant.], [@uc-configurazione-anagrafica, VE-10-20],
  req("F", "DE"), [Il sistema deve sincronizzare automaticamente l'anagrafica interna di ciascun tenant con le modifiche del CRM tramite API REST due volte al giorno (in fascia di pranzo e notturna).], [@uc-configurazione-anagrafica],
  req("F", "DE"), [L'amministratore aziendale deve poter avviare manualmente la sincronizzazione dell'anagrafica mittenti dal CRM.], [@uc-sincronizzazione-anagrafica],
  req("F", "OB"), [Il sistema deve validare formato e record dei dati anagrafici ricevuti dal CRM e mantenere invariata l'anagrafica interna esistente in caso di errore di connessione o validazione.], [@uc-configurazione-anagrafica, @uc-sincronizzazione-anagrafica, @uc-sincronizzazione-anagrafica-ko],
  req("F", "DE"), [Il sistema deve mostrare il riepilogo degli errori di connessione o dei record non conformi riscontrati durante il caricamento o la sincronizzazione dell'anagrafica.], [@uc-sincronizzazione-anagrafica-ko],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare l'anagrafica interna del tenant, con denominazione, indirizzi e-mail e numeri WhatsApp di ciascun mittente.], [@uc-lista-anagrafica],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare la lista delle regole d'azione con nome identificativo, condizione di attivazione, azioni di destinazione e stato.], [@uc-lista-regole],
  req("F", "OB"), [L'amministratore aziendale deve poter creare una regola d'azione.], [@uc-creazione-regola],
  req("F", "OB"), [L'amministratore aziendale, creando una regola d'azione, deve inserirne il nome identificativo.], [@uc-creazione-regola],
  req("F", "OB"), [L'amministratore aziendale, creando una regola d'azione, deve indicare la tipologia di richiesta che la attiva.], [@uc-condizione-regola],
  req("F", "OB"), [L'amministratore aziendale, creando una regola d'azione, deve configurare una o più azioni di inoltro tramite API REST verso un sistema gestionale di destinazione.], [@uc-azioni-regola],
  req("F", "OB"), [L'amministratore aziendale, per ciascuna azione REST, deve indicare l'URL dell'endpoint, il metodo HTTP e gli eventuali parametri di autenticazione.], [@uc-azioni-regola],
  req("F", "DE"), [Il sistema deve salvare una nuova regola d'azione nello stato disattivo.], [@uc-creazione-regola],
  req("F", "OB"), [L'amministratore aziendale deve poter modificare una regola d'azione.], [@uc-modifica-regola],
  req("F", "OB"), [L'amministratore aziendale deve poter attivare e disattivare una regola d'azione.], [@uc-stato-regola],
  req("F", "OB"), [L'amministratore aziendale deve poter eliminare una regola d'azione.], [@uc-eliminazione-regola],
  req("F", "DE"), [Il sistema deve chiedere conferma prima di eliminare una regola d'azione.], [@uc-eliminazione-regola],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se la configurazione della regola d'azione è incompleta o non valida.], [@uc-config-regola-ko],
  req("F", "OB"), [Il sistema deve mostrare un messaggio di errore se il nome della regola d'azione è già utilizzato nel tenant.], [@uc-nome-regola-ko],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare i parametri di elaborazione del tenant aziendale.], [@uc-visualizzazione-parametri, VE-11-27],
  req("F", "DE"), [L'amministratore aziendale deve poter modificare i parametri di elaborazione del tenant aziendale.], [@uc-modifica-parametri],
  req("F", "DE"), [L'amministratore aziendale deve poter impostare la soglia di confidenza.], [@uc-modifica-parametri],
  req("F", "DE"), [L'amministratore aziendale deve poter impostare la dimensione massima degli allegati.], [@uc-modifica-parametri],
  req("F", "DE"), [Il sistema deve mostrare un messaggio di errore se un parametro di elaborazione è mancante, non numerico o fuori dall'intervallo ammesso.], [@uc-parametro-ko],
  req("F", "DE"), [Il sistema deve applicare i nuovi parametri di elaborazione solo alle richieste ricevute dopo il salvataggio.], [@uc-modifica-parametri],
  req("F", "DE"), [L'amministratore aziendale deve poter visualizzare, per tipologia di canale, lo stato di abilitazione e i template delle risposte automatiche.], [@uc-impostazioni-risposte],
  req("F", "DE"), [L'amministratore aziendale deve poter abilitare e disabilitare le risposte automatiche per tipologia di canale.], [@uc-abilitazione-risposte],
  req("F", "DE"), [L'amministratore aziendale deve poter modificare i template di risposta automatica per gli esiti di successo, fallimento e attesa di validazione.], [@uc-template-risposta, VE-11-27],
  req("F", "DE"), [Il sistema deve mostrare un messaggio di errore se il contenuto del template di risposta automatica è vuoto o non valido.], [@uc-template-risposta],
  req("F", "OB"), [Il sistema deve monitorare in modo continuo i canali attivi.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve ricevere le e-mail, con testo e allegati, dalle caselle configurate.], [@uc-invio-email, Capitolato, VE-10-20],
  req("F", "OB"), [Il sistema deve ricevere i messaggi testuali WhatsApp.], [@uc-invio-whatsapp, VE-10-20],
  req("F", "OB"), [Il sistema deve ricevere le note vocali WhatsApp.], [@uc-invio-whatsapp, Capitolato, VE-10-20],
  req("F", "OP"), [Il sistema deve poter aggregare in un'unica richiesta i messaggi WhatsApp consecutivi inviati dallo stesso mittente entro la finestra temporale del buffer di aggregazione.], [@uc-invio-whatsapp, VE-11-27],
  //RF90-134
  req("F", "OP"), [Il sistema deve ricevere allegati tramite WhatsApp.], [@uc-invio-whatsapp, Capitolato],
  req("F", "OB"), [Il sistema deve rilevare il mittente di ogni richiesta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve leggere il testo di ogni richiesta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve leggere gli allegati delle e-mail.], [@uc-invio-email, Capitolato],
  req("F", "OB"), [Il sistema deve identificare il cliente nell'anagrafica tramite l'indirizzo e-mail o il numero WhatsApp del mittente.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve associare ogni richiesta proveniente da un mittente riconosciuto al tenant del canale di ingresso], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve bloccare le richieste dei mittenti non censiti senza salvarne contenuto e allegati.], [@uc-mittente-non-censito, Capitolato],
  req("F", "OB"), [Il sistema deve registrare nei log mittente, canale, data e motivo di ogni richiesta bloccata.], [@uc-mittente-non-censito, VE-10-20],
  req("F", "OB"), [Il sistema deve porre in stato di errore le richieste classificate come spam senza elaborarle.], [@uc-spam, VE-10-20],
  req("F", "OB"), [Il sistema deve riconoscere le richieste già acquisite ed evitare di elaborarle di nuovo.], [@uc-richiesta-duplicata, VE-10-20],
  req("F", "DE"), [Il sistema deve registrare nei log le richieste scartate come spam o duplicate.], [@uc-spam, @uc-richiesta-duplicata],
  req("F", "OB"), [Il sistema deve trascrivere in testo le note vocali tramite il servizio #G("Speech-to-Text").], [@uc-trascrizione, Capitolato],
  req("F", "OB"), [Il sistema deve impostare la richiesta in errore se la trascrizione non riesce, conservando l'audio originale.], [@uc-trascrizione-ko],
  req("F", "OB"), [Il sistema deve estrarre il testo da immagini e documenti scansionati tramite #G("OCR (Optical Character Recognition)").], [@uc-estrazione-immagine, Capitolato],
  req("F", "OB"), [Il sistema deve interpretare etichette e foto di cataloghi tramite #G("OCR (Optical Character Recognition)") e servizi #G("LLM. (Large Language Model)")], [@uc-estrazione-immagine, Capitolato],
  req("F", "OB"), [Il sistema deve estrarre il testo digitale nativo dagli allegati in formato PDF.], [@uc-estrazione-pdf, Capitolato],
  req("F", "OB"), [Qualora un allegato PDF contenga pagine scansionate prive di testo digitale nativo, il sistema deve estrarne il contenuto testuale tramite #G("OCR (Optical Character Recognition)").], [@uc-estrazione-immagine, @uc-estrazione-pdf],
  req("F", "DE"), [Il sistema deve escludere gli allegati non supportati o oltre la dimensione massima senza interrompere l'elaborazione.], [@uc-allegato-ko],
  req("F", "DE"), [Il sistema deve unire, nell'ordine, il testo del messaggio e i testi estratti dagli allegati.], [@uc-invio-richiesta],
  req("F", "OB"), [Il sistema deve elaborare semanticamente le richieste tramite il servizio #G("LLM (Large Language Model)").], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve classificare la tipologia di ogni richiesta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve riconoscere gli ordini d'acquisto.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve riconoscere i ticket di assistenza.], [@uc-invio-richiesta, Capitolato, VE-10-20],
  req("F", "OB"), [Il sistema deve trattare come ticket di assistenza ogni e-mail semplice priva di altre intenzioni.], [@uc-invio-richiesta, VE-10-20],
  req("F", "DE"), [Il sistema deve riconoscere le prenotazioni di appuntamento.], [@uc-invio-richiesta, Capitolato],
  req("F", "DE"), [Il sistema deve riconoscere le segnalazioni di opportunità commerciale.], [@uc-invio-richiesta, Capitolato],
  req("F", "DE"), [Il sistema deve riconoscere le richieste di documenti contabili o di fatturazione.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve associare un livello di confidenza alla classificazione e ai dati estratti.], [@uc-invio-richiesta, VE-10-20, VE-11-27],
  req("F", "OB"), [Il sistema deve impostare in errore e registrare nei log le richieste di tipologia non determinabile.], [@uc-tipologia-ko],
  req("F", "OB"), [Il sistema, se una richiesta contiene più intenzioni, deve elaborare solo quella principale.], [@uc-piu-intenzioni, VE-10-20],
  req("F", "OB"), [Il sistema deve registrare nei log le intenzioni secondarie con la relativa tipologia.], [@uc-piu-intenzioni, VE-10-20],
  req("F", "OB"), [Il sistema deve impostare in errore la richiesta se il servizio #G("LLM (Large Language Model)") non è disponibile o va in timeout.], [@uc-invio-richiesta],
  req("F", "OB"), [Il sistema deve estrarre le entità previste per la tipologia riconosciuta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Per gli ordini, il sistema deve estrarre codice o descrizione degli articoli.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Per gli ordini, il sistema deve estrarre la quantità di ciascun articolo.], [@uc-invio-richiesta],
  req("F", "DE"), [Per gli ordini, il sistema deve estrarre la data di consegna richiesta.], [@uc-invio-richiesta],
  req("F", "OB"), [Per i ticket, il sistema deve estrarre la descrizione del problema.], [@uc-invio-richiesta, Capitolato],
  req("F", "DE"), [Per i ticket, il sistema deve estrarre il prodotto o la matricola interessati.], [@uc-invio-richiesta],
  req("F", "DE"), [Per i ticket, il sistema deve estrarre la priorità.], [@uc-invio-richiesta],
  req("F", "DE"), [Per gli appuntamenti, il sistema deve estrarre data e ora richieste.], [@uc-invio-richiesta, Capitolato],
  //RF135-RF177
  req("F", "DE"), [Per gli appuntamenti, il sistema deve estrarre il motivo.], [@uc-invio-richiesta],
  req("F", "DE"), [Per le opportunità commerciali, il sistema deve estrarre il prodotto o il servizio di interesse.], [@uc-invio-richiesta, Capitolato],
  req("F", "OP"), [Per le opportunità commerciali, il sistema deve estrarre i dati di contatto indicati nel messaggio, se diversi da quelli del mittente.], [@uc-invio-richiesta],
  req("F", "DE"), [Per le richieste di documenti contabili, il sistema deve estrarre il tipo di documento richiesto.], [@uc-invio-richiesta, Capitolato],
  req("F", "DE"), [Per le richieste di documenti contabili, il sistema deve estrarre il numero o il periodo di riferimento del documento.], [@uc-invio-richiesta],
  req("F", "OB"), [Per gli ordini d'acquisto, il sistema deve associare ogni articolo al codice ufficiale del catalogo dell'azienda associata al #G("tenant") (acquisito dal relativo gestionale #G("B2B (Business-to-Business)")), partendo dal codice o dalla descrizione indicati dal mittente.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve marcare come non riconosciuti gli articoli privi di un codice di catalogo univoco, conservando gli eventuali codici candidati con il relativo livello di confidenza.], [@uc-dati-incompleti, @uc-invio-richiesta],
  req("F", "OB"), [Il sistema deve organizzare i dati estratti secondo il #G("template") della tipologia riconosciuta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve produrre i dati strutturati in formato #G("JSON (JavaScript Object Notation)").], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Prima di eseguire qualsiasi azione, il sistema deve validare i dati strutturati rispetto allo schema della tipologia: campi obbligatori presenti, valori nel formato previsto e codice ufficiale per ogni articolo.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Se i dati sono incompleti o non validi, il sistema non deve eseguire azioni verso gli applicativi target e deve associare alla richiesta il dettaglio delle anomalie rilevate.], [@uc-dati-incompleti],
  req("F", "OB"), [Il sistema deve porre nello stato da validare e inserire nella coda di validazione manuale le richieste con confidenza inferiore alla soglia o con dati incompleti o non validi.], [@uc-attesa-validazione, @uc-dati-incompleti, VE-10-20],
  req("F", "OB"), [Il sistema deve selezionare le regole d'azione attive del #G("tenant") aziendale per la tipologia della richiesta.], [@uc-invio-richiesta, Capitolato],
  req("F", "OB"), [Il sistema deve eseguire le chiamate #G("API REST") verso i sistemi gestionali di destinazione configurati nelle regole d'azione attive.], [@uc-chiamata-rest, Capitolato],
  req("F", "OB"), [Il sistema deve inoltrare gli ordini d'acquisto al portale #G("B2B (Business-to-Business)") per la creazione dell'ordine.], [@uc-chiamata-rest, Capitolato],
  req("F", "OB"), [Il sistema deve inoltrare i ticket di assistenza al sistema di ticketing per l'apertura del ticket.], [@uc-chiamata-rest, Capitolato],
  req("F", "DE"), [Il sistema deve inoltrare le prenotazioni di appuntamento all'applicativo target per la loro registrazione.], [@uc-chiamata-rest, Capitolato],
  req("F", "DE"), [Il sistema deve inoltrare le opportunità commerciali al #G("CRM (Customer Relationship Management)") per la loro registrazione.], [@uc-chiamata-rest, Capitolato],
  req("F", "DE"), [Il sistema deve inoltrare le richieste di documenti contabili all'#G("ERP (Enterprise Resource Planning)") per ottenere il documento.], [@uc-chiamata-rest, Capitolato],
  req("F", "OB"), [Il sistema deve costruire il payload di ogni chiamata a partire dai dati #G("JSON (JavaScript Object Notation)") validati e inviarlo con l'endpoint, il metodo HTTP e i parametri di autenticazione configurati nella regola d'azione.], [@uc-chiamata-rest, @uc-azioni-regola],
  req("F", "OB"), [Per ogni chiamata #G("API REST"), il sistema deve salvare con la richiesta il payload inviato, il codice di risposta, la data e l'ora.], [@uc-chiamata-rest, @uc-chiamata-rest-ko, Capitolato],
  req("F", "OB"), [Se una chiamata #G("API REST") non riesce, il sistema deve marcare l'azione come fallita, interrompere le azioni rimanenti, impostare la richiesta in errore e registrare il motivo nei log.], [@uc-chiamata-rest-ko],
  req("F", "DE"), [In caso di esito parziale, il sistema non deve annullare né ripetere le azioni già riuscite.], [@uc-chiamata-rest],
  req("F", "OB"), [Il sistema deve impostare la richiesta come completata solo quando tutte le azioni previste sono riuscite.], [@uc-chiamata-rest, @uc-invio-richiesta],
  req("F", "OB"), [Se per la tipologia della richiesta non esiste alcuna regola attiva, il sistema deve impostare la richiesta come completata con l'indicazione nessuna azione applicabile.], [@uc-invio-richiesta],
  req("F", "OP"), [Il sistema deve inviare al mittente un messaggio di conferma quando la sua richiesta è stata elaborata con successo.], [@uc-conferma-ricezione, @uc-invio-richiesta, Capitolato],
  req("F", "OP"), [Il sistema deve inviare al mittente una risposta di errore quando l'elaborazione termina in errore e la richiesta non è in attesa di validazione manuale.], [@uc-risposta-errore, Capitolato],
  req("F", "OP"), [Il sistema deve inviare al mittente un messaggio di attesa quando la richiesta viene posta in validazione manuale.], [@uc-attesa-validazione],
  req("F", "OB"), [Il sistema deve inviare la risposta automatica sullo stesso canale e dallo stesso recapito aziendale (casella e-mail o numero WhatsApp) che ha ricevuto la richiesta.], [@uc-risposta-automatica, @uc-conferma-ricezione, @uc-risposta-errore],
  req("F", "DE"), [Per il canale e-mail, il sistema deve inviare la risposta automatica nello stesso thread del messaggio originale.], [@uc-risposta-automatica, @uc-invio-email],
  req("F", "OB"), [Il sistema non deve inviare risposte automatiche in caso di richieste provenienti da mittenti non censiti o classificate come spam.], [@uc-mittente-non-censito, @uc-spam],
  req("F", "OP"), [Se l'invio di una risposta automatica non riesce, il sistema deve registrare l'errore nei log senza ripetere l'invio e senza modificare lo stato della richiesta.], [@uc-risposta-automatica],
  req("F", "OB"), [Il sistema deve salvare ogni richiesta di un mittente censito che non sia un duplicato, insieme ai dati estratti, ai dati strutturati e ai payload inviati.], [@uc-invio-richiesta, @uc-chiamata-rest, @uc-richiesta-duplicata, Capitolato],
  req("F", "OB"), [Il sistema deve salvare lo stato di ogni richiesta: in elaborazione, da validare, approvata, completata, in errore o scartata.], [@uc-invio-richiesta, @uc-filtro-richieste-stato, @uc-attesa-validazione],
  req("F", "OB"), [Il sistema deve conservare il contenuto originale e gli allegati originali di ogni richiesta salvata.], [@uc-invio-richiesta, @uc-dettaglio-contenuto, @uc-dettaglio-allegati],
  req("F", "OB"), [Il sistema deve registrare nei log ogni fase dell'elaborazione delle richieste con il relativo esito (ricezione, estrazione, classificazione, validazione, azioni, errori).], [@uc-invio-richiesta, Capitolato, VE-10-20],
  req("F", "OB"), [Il sistema deve associare a ogni voce di log timestamp, livello, fase della pipeline, canale, eventuale riferimento alla richiesta e descrizione dell'evento.], [@uc-lista-log, @uc-dettaglio-log],
  req("F", "OB"), [Il sistema deve registrare nei log gli accessi all'interfaccia, riusciti e non riusciti, e le operazioni amministrative su regole d'azione, parametri di elaborazione, anagrafica mittenti e dati persistiti.], [@uc-autenticazione, @uc-autenticazione-ko, @uc-creazione-regola, @uc-modifica-regola, @uc-stato-regola, @uc-eliminazione-regola, @uc-modifica-parametri, @uc-configurazione-anagrafica, @uc-sincronizzazione-anagrafica, @uc-eliminazione-dati, @uc-esportazione-dati],
  req("F", "OB"), [L'operatore deve poter visualizzare la lista delle richieste del #G("tenant") aziendale.], [@uc-lista-richieste, Capitolato],
  req("F", "OB"), [Nella lista delle richieste, l'operatore deve vedere per ciascuna, in ordine cronologico, identificativo, data di ricezione, canale, mittente, tipologia e stato.], [@uc-lista-richieste],
  req("F", "DE"), [L'operatore deve poter filtrare le richieste per canale.], [@uc-filtraggio-richieste, @uc-filtro-richieste-canale],
  req("F", "DE"), [L'operatore deve poter filtrare le richieste per tipologia.], [@uc-filtraggio-richieste, @uc-filtro-richieste-tipologia],
  req("F", "DE"), [L'operatore deve poter filtrare le richieste per stato.], [@uc-filtraggio-richieste, @uc-filtro-richieste-stato],

  //RF178-RF208
  req("F", "DE"), [L'operatore deve poter filtrare le richieste per mittente.], [@uc-filtraggio-richieste, @uc-filtro-richieste-mittente],
  req("F", "DE"), [L'operatore deve poter filtrare le richieste per intervallo temporale di ricezione.], [@uc-filtraggio-richieste, @uc-filtro-richieste-intervallo],
  req("F", "DE"), [Il sistema deve mostrare un messaggio di errore, senza applicare il filtro, se la data di inizio dell'intervallo temporale è successiva alla data di fine.], [@uc-filtraggio-richieste, @uc-filtro-richieste-intervallo, @uc-filtro-log-intervallo],
  req("F", "OB"), [L'operatore deve poter visualizzare il dettaglio di una richiesta del #G("tenant") aziendale, con data di ricezione, canale, mittente, tipologia e stato.], [@uc-dettaglio-richiesta],
  req("F", "DE"), [L'operatore, nel dettaglio di una richiesta, deve vedere il contenuto originale del messaggio.], [@uc-dettaglio-contenuto],
  req("F", "DE"), [L'operatore, nel dettaglio di una richiesta, deve vedere il testo estratto, comprese le trascrizioni delle note vocali e il testo ricavato dagli allegati.], [@uc-dettaglio-testo],
  req("F", "OB"), [L'operatore, nel dettaglio di una richiesta, deve vedere i dati strutturati estratti in forma leggibile, come elenco di campi con i relativi valori.], [@uc-dettaglio-json, Capitolato],
  req("F", "OB"), [L'operatore, nel dettaglio di una richiesta, deve vedere le azioni eseguite con regola applicata, data e ora di esecuzione, esito ed eventuale codice di risposta o messaggio di errore.], [@uc-dettaglio-azioni, Capitolato],
  req("F", "DE"), [L'operatore, nel dettaglio di una richiesta, deve poter consultare e scaricare gli allegati originali.], [@uc-dettaglio-allegati],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare in ordine cronologico lo storico dei log del tenant aziendale.], [@uc-lista-log, Capitolato],
  req("F", "OB"), [L'amministratore aziendale deve poter visualizzare nei log gli errori di sistema.], [@uc-lista-log, @uc-dettaglio-log, VE-10-20],
  req("F", "OB"), [L'amministratore aziendale deve poter consultare nei log le intenzioni secondarie rilevate nelle richieste, con la relativa tipologia e il livello di confidenza.], [@uc-lista-log, @uc-dettaglio-log, @uc-piu-intenzioni, VE-10-20],
  req("F", "DE"), [L'amministratore aziendale deve poter filtrare i log per livello di criticità.], [@uc-filtraggio-log, @uc-filtro-log-livello],
  req("F", "DE"), [L'amministratore aziendale deve poter filtrare i log per canale.], [@uc-filtraggio-log, @uc-filtro-log-canale],
  req("F", "DE"), [L'amministratore aziendale deve poter filtrare i log per richiesta.], [@uc-filtraggio-log, @uc-filtro-log-richiesta],
  req("F", "DE"), [L'amministratore aziendale deve poter filtrare i log per intervallo temporale.], [@uc-filtraggio-log, @uc-filtro-log-intervallo],
  req("F", "DE"), [L'amministratore aziendale deve poter visualizzare il dettaglio di una voce di log, con la descrizione estesa dell'evento.], [@uc-dettaglio-log],
  req("F", "OP"), [L'amministratore aziendale deve poter esportare in un file #G("JSON (JavaScript Object Notation)") le voci di log visualizzate, eventualmente filtrate.], [@uc-esportazione-log],
  req("F", "OB"), [L'amministratore aziendale deve poter eliminare manualmente i dati persistiti delle richieste del tenant aziendale.], [@uc-eliminazione-dati, Capitolato],
  req("F", "OB"), [Il sistema, eliminando una richiesta, deve eliminare definitivamente anche i relativi allegati, payload e voci di log.], [@uc-eliminazione-dati],
  req("F", "DE"), [Il sistema deve chiedere conferma, mostrando il riepilogo dei dati selezionati, prima di eliminare dati persistiti.], [@uc-eliminazione-dati, @uc-conferma-eliminazione-dati],
  req("F", "DE"), [L'amministratore aziendale deve poter esportare i dati persistiti delle richieste del tenant aziendale in un file #G("JSON (JavaScript Object Notation)") o in un archivio.], [@uc-esportazione-dati, Capitolato],
  req("F", "OP"), [L'operatore deve poter visualizzare la coda delle richieste da validare del tenant aziendale.], [@uc-coda-validazione, VE-10-20],
  req("F", "OP"), [L'operatore, nella coda di validazione, deve vedere per ciascuna richiesta identificativo, canale, mittente, data e ora di ricezione, tipologia suggerita e livello di confidenza.], [@uc-coda-validazione],
  req("F", "OP"), [L'operatore deve poter visualizzare una richiesta da validare con contenuto, allegati originali, tipologia suggerita, entità estratte, livello di confidenza e azione di destinazione proposta.], [@uc-richiesta-da-validare],
  req("F", "OP"), [L'operatore deve poter modificare i dati estratti di una richiesta da validare.], [@uc-modifica-dati-estratti],
  req("F", "OP"), [L'operatore deve poter approvare una richiesta da validare, avviando le azioni previste dalle regole d'azione attive del tenant.], [@uc-approvazione, @uc-chiamata-rest],
  req("F", "OP"), [L'operatore deve poter scartare una richiesta da validare.], [@uc-scarto],
  req("F", "OP"), [L'operatore, scartando una richiesta, deve inserirne la motivazione.], [@uc-scarto, @uc-motivazione-scarto],
  req("F", "OP"), [Il sistema deve registrare nei log l'identificativo dell'operatore che approva o scarta una richiesta.], [@uc-approvazione, @uc-scarto],
  req("F", "OP"), [Il sistema deve impedire a un operatore di approvare o scartare una richiesta già gestita da un altro operatore, informandolo dell'accaduto.], [@uc-richiesta-da-validare, @uc-approvazione, @uc-scarto],

  // DA DECIDERE: RF209-RF214 (dashboard analitica, OP) - riguardano UC78-UC79
  // req("F", "OP"), [L'amministratore aziendale deve poter visualizzare una #G("dashboard") analitica dei flussi di lavoro del tenant aziendale.], [Capitolato],
  // req("F", "OP"), [L'amministratore aziendale, nella dashboard, deve vedere il numero di richieste ricevute per canale.], [Capitolato],
  // req("F", "OP"), [L'amministratore aziendale, nella dashboard, deve vedere il numero di richieste ricevute per tipologia.], [Capitolato],
  // req("F", "OP"), [L'amministratore aziendale, nella dashboard, deve vedere il numero di azioni eseguite con successo e di quelle eventualmente fallite.], [Capitolato],
  // req("F", "OP"), [L'amministratore aziendale, nella dashboard, deve vedere il numero di risposte automatiche inviate al mittente con successo e di quelle eventualmente fallite.], [Capitolato],
  // req("F", "OP"), [L'amministratore aziendale deve poter filtrare i dati della dashboard per intervallo temporale.], [Capitolato],
)

== Requisiti non funzionali

#table(
  columns: (auto, 1fr, auto),
  stroke: deco-line + 0.5pt,
  align: (horizon, left, horizon),
  table.header([*Codice*], [*Descrizione*], [*Fonti*]),

  //RNF1-RNF7
  req("NF", "OB"), [Il sistema deve disporre di test di unità e di integrazione che coprano tutte le fasi della pipeline di elaborazione delle richieste, per verificarne l'affidabilità ed evitare regressioni.], [Capitolato],
  req("NF", "OB"), [I test automatici devono raggiungere una #G("code coverage") di almeno l'80% del codice sorgente.], [Capitolato],
  req("NF", "OB"), [L'architettura del sistema deve essere scalabile, così da sostenere l'elaborazione di elevati volumi di richieste e di dati sensibili.], [Capitolato],
  req("NF", "OB"), [La struttura del sistema deve essere modulare, così da consentire l'integrazione di nuovi canali di ingresso o di nuove funzionalità senza modificare i moduli esistenti.], [Capitolato, VE-10-20],
  req("NF", "OB"), [L'interfaccia verso i servizi di intelligenza artificiale (Servizio LLM, Servizio OCR e Servizio STT) deve essere modulare, così da consentire la sostituzione del modello utilizzato senza modificare la pipeline di elaborazione.], [VE-10-20],
  req("NF", "OB"), [I parametri di elaborazione, i canali e le regole d'azione devono essere configurabili senza modificare il codice sorgente del sistema.], [@uc-modifica-parametri, @uc-modifica-canale, @uc-modifica-regola, Capitolato],
  req("NF", "OB"), [I dati in transito tra il sistema, l'interfaccia amministrativa e i servizi esterni devono essere cifrati secondo i principi di _Privacy & Security by Design e by Default_.], [@uc-chiamata-rest, VE-11-27],
  req("NF", "OB"), [I dati applicativi persistiti, inclusi i file allegati, devono essere cifrati secondo i principi di _Privacy & Security by Design e by Default_. )], [VE-10-20],
  req("NF", "OB"), [Tutte le credenziali di accesso a canali e applicativi target (password, API key, token) devono essere cifrate secondo i principi di _Privacy & Security by Design e by Default_ e devono essere mascherate nei file di log e negli output di errore.], [Capitolato],
  req("NF", "OB"), [Le password degli utenti devono essere memorizzate nel database esclusivamente in forma non reversibile tramite algoritmi di hashing crittografico robusti.], [Capitolato, VE-10-20],
  req("NF", "OB"), [L'accesso alle funzionalità protette dell'interfaccia utente deve essere autenticato tramite token di sessione dotati di tempo di scadenza configurabile e invalidazione al logout.], [Capitolato],
  req("NF", "OB"), [Il sistema deve garantire l'isolamento logico multi-tenant dei dati: nessun utente o processo appartenente a un tenant deve poter visualizzare, interrogare, modificare o elaborare dati o allegati appartenenti a un altro tenant.], [Capitolato],
  req("NF", "OB"), [Il trattamento dei dati sensibili deve rispettare i principi di _Privacy & Security by Design e by Default_: minimizzazione dei dati raccolti, permessi impostati al livello minimo necessario e cifratura attiva per impostazione predefinita.], [VE-10-20],
  req("NF", "DE"), [L'accuratezza dell'estrazione dei dati deve essere quantificata mediante test empirici su un campione di documenti concordato con l'azienda proponente, producendo un report comparativo tra output atteso ed estratto.], [VE-10-20],
  req("NF", "OB"), [Il sistema deve supportare l'elaborazione concorrente di un elevato numero di richieste parallele.], [Capitolato],
  req("NF", "OB"), [Il sistema deve garantire la persistenza delle richieste ricevute, assicurando che nessuna richiesta vada persa in caso di errore applicativo.], [],
  req("NF", "DE"), [Ogni chiamata verso servizi o API esterne deve prevedere un timeout e una gestione isolata degli errori, impedendo che l'indisponibilità di un servizio esterno blocchi l'elaborazione delle altre richieste.], [],
  req("NF", "DE"), [L'interfaccia web deve garantire la piena funzionalità e corretta resa grafica.], [],
  req("NF", "OB"), [Tutti gli elementi dell'interfaccia utente devono essere scritti in lingua italiana.], [],
  req("NF", "OP"), [L'interfaccia web dovrebbe essere conforme alle linee guida per l'accessibilità WCAG 2.2 livello AA.], [],
  req("NF", "OP"), [L'intero sistema e i suoi componenti applicativi devono essere distribuibili tramite container Docker.], [],
  req("NF", "OB"), [Devono essere forniti i diagrammi UML dei casi d'uso.], [Capitolato],
  req("NF", "OB"), [Deve essere fornito lo schema #G("ER (Entity Relationship)", def: "Schema grafico usato per progettare la struttura concettuale di un database prima di creare tabelle e codice.") del #G("database") e la documentazione tecnica delle API richiamate.], [Capitolato],
  req("NF", "OB"), [Deve essere fornito il piano dei casi di test e i relativi risultati ottenuti in fase di verifica.], [Capitolato],
  req("NF", "OB"), [Deve essere fornito il registro dei difetti (bug) rilevati e risolti durante il ciclo di sviluppo e collaudo.], [Capitolato],
  req("NF", "OB"), [Deve essere fornito l'intero codice sorgente del sistema, inclusi gli script di build e deploy, sul repository ospitato su GitHub, completo della cronologia dei commit e dei tag di rilascio.], [Capitolato],
  req("NF", "DE"), [Devono essere forniti un manuale utente per l'utilizzo delle funzionalità dell'interfaccia e la documentazione tecnica del codice.], [],


)

== Requisiti di vincolo

#table(
  columns: (auto, 1fr, auto),
  stroke: deco-line + 0.5pt,
  align: (horizon, left, horizon),
  table.header([*Codice*], [*Descrizione*], [*Fonti*]),
  req("V", "OB"), [L'interfaccia amministrativa deve essere web-based.], [Capitolato],
  req("V", "OB"), [La persistenza deve usare un database relazionale interno.], [Capitolato],
  req("V", "OB"), [Il database deve essere programmato in linguaggio #G("SQL (Structured Query Language)", def: "Linguaggio standard per leggere, inserire, aggiornare e gestire dati all'interno di database relazionali organizzati in tabelle.") tramite #G("PostgreSQL", def: "Sistema di gestione di database relazionale a oggetti, gratuito e open source, che usa il linguaggio SQL per archiviare, organizzare e interrogare i dati.").], [Capitolato],
  req("V", "OB"), [Il motore di elaborazione deve essere in #G("Java", def: "Linguaggio di programmazione ad alto livello, orientato agli oggetti e multi-piattaforma.") con #G("Spring Boot", def: "Framework open-source basato su Java (compatibile anche con Kotlin e Groovy) che semplifica e velocizza la creazione di applicazioni autonome e pronte per la produzione basate su Spring Framework."), con pipeline modulare event-driven.], [Capitolato],
  req("V", "OB"), [L'interfaccia amministrativa deve essere sviluppata con #G("Angular", def: "Framework open-source sviluppato da Google in TypeScript per creare web app moderne, scalabili e Single-Page Application (SPA).") e #G("TypeScript", def: "Linguaggio di programmazione open source sviluppato da Microsoft. Si tratta di un'estensione di JavaScript a cui aggiunge un controllo dei tipi statico.").], [Capitolato],
  req("V", "OB"), [L'orchestrazione dei modelli linguistici deve usare #G("LangChain4j", def: "Libreria Java open source progettata per semplificare l'integrazione dei modelli linguistici di grandi dimensioni (LLM) all'interno delle applicazioni basate sulla JVM.").], [Capitolato],
  req("V", "OB"), [La trascrizione audio deve usare #G("Whisper", def: "Sistema di riconoscimento vocale automatico (ASR) open source sviluppato da OpenAI, usato per trascrivere audio/video, rilevare la lingua e tradurre il parlato in inglese.") o #G("Google Speech", def: "Tecnologie vocali di Google per convertire la voce in testo (Speech-to-Text) e il testo in voce (Text-to-Speech), disponibili sia su Android che tramite API e strumenti AI per sviluppatori e creatori.").], [Capitolato],
  req("V", "OB"), [L'#G("OCR (Optical Character Recognition)") deve usare #G("Tesseract", def: "Motore OCR open-source gratuito (licenza Apache 2.0) che estrae testo modificabile da immagini e scansioni in oltre 100 lingue.").], [Capitolato],
  req("V", "OB"), [Le configurazioni devono essere esternalizzate verso gli applicativi esterni in file #G("JSON (JavaScript Object Notation)").], [Capitolato],
  req("V", "OB"), [Il monitoraggio dei canali deve usare #G("IMAP (Internet Message Access Protocol)") per l'e-mail e webhook per WhatsApp.], [Capitolato],
  req("V", "OB"), [Il progetto deve seguire la metodologia #G("Agile").], [Capitolato],
  req("V", "OB"), [I modelli linguistici devono essere open-weight e accessibili tramite #G("API (Application Programming Interface)") aperte o compatibili standard.], [VE-11-27],
  req("V", "OB"), [I modelli linguistici devono essere eseguiti su server in regioni europee.], [VE-10-20],
)

== Requisiti di dominio

#table(
  columns: (auto, 1fr, auto),
  stroke: deco-line + 0.5pt,
  align: (horizon, left, horizon),
  table.header([*Codice*], [*Descrizione*], [*Fonti*]),

  req("D", "OB"), [Il sistema opera in un contesto #G("B2B (Business-to-Business)") in cui le informazioni arrivano tramite più canali di comunicazione (e-mail e WhatsApp).], [Capitolato, VE-10-20],
  req("D", "OB"), [Le richieste comprendono ordini d'acquisto, ticket di assistenza, prenotazioni di appuntamenti, opportunità commerciali e richieste di documenti contabili o di fatturazione.], [Capitolato],
  req("D", "OB"), [Le informazioni in ingresso non sono strutturate: testo informale, abbreviazioni, codici incompleti, audio, immagini e PDF.], [Capitolato],
  req("D", "OB"), [L'esito dell'elaborazione è un dato strutturato (JSON o record di database).], [Capitolato],
  req("D", "OB"), [L'inoltro ai sistemi gestionali di destinazione (portali #G("B2B (Business-to-Business)"), #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"), sistemi di ticketing) avviene tramite #G("API REST").], [Capitolato],
  req("D", "OB"), [Il cliente è identificato tramite i recapiti del mittente (indirizzo e-mail o numero WhatsApp) verificati sull'anagrafica di riferimento del tenant.], [Capitolato, VE-11-27],
  req("D", "OB"), [Gli ordini d'acquisto, le descrizioni o i riferimenti dei prodotti vanno ricondotti ai codici articolo ufficiali del catalogo aziendale.], [Capitolato],
  req("D", "OB"), [I dati sono separati logicamente per tenant.], [Capitolato],
  req("D", "OB"), [Il trattamento dei dati personali e sensibili deve rispettare il GDPR e i principi di _Privacy and Security by Design e by Default_, includendo l'esecuzione dell'elaborazione LLM su server in regioni europee.], [VE-10-20],
  req("D", "DE"), [Le richieste in ingresso sono redatte in lingua italiana.], [Capitolato],
)
== Tracciamento requisito/caso d'uso

/* ===================== CASI D'USO RIMOSSI =====================
Testo e numerazione del file di progetto attuale (analisi-dei-requisiti.typ), conservati per riferimento.

// ex UC10: assorbito dal sotto-caso "Frequenza di controllo" di Aggiunta canale e-mail
=== UC10 - Impostazione frequenza di controllo del canale di comunicazione
- *#G("Attore") principale:* Amministratore aziendale
- *Attori secondari:* -
- *Precondizioni:* 
  - l'amministratore aziendale è autenticato nell'interfaccia web-based ed è almeno configurato un canale di comunicazione (Mail, WhatsApp).
- *Postcondizioni:* 
  - la frequenza di monitoraggio dei canali di comunicazione è configurata nel sistema e applicata dallo Scheduler.
- *Trigger:* l'amministratore aziendale imposta o modifica la frequenza di controllo di un canale specifico.
- *Scenario principale:* 
  + L'amministratore aziendale accede alla sezione di configurazione dei canali e seleziona il canale desiderato.
  + L'amministratore aziendale inserisce il valore relativo alla frequenza di controllo (intervallo di polling per il monitoraggio).
  + L'amministratore aziendale conferma il salvataggio del parametro.
  + L'applicativo verifica la validità del valore inserito e aggiorna la configurazione del canale.
- *Scenari alternativi:* 
  - Valore inserito non valido: se il valore di frequenza inserito non rispetta i limiti consentiti, il sistema annulla il salvataggio e mostra un messaggio di errore. 
- *Inclusioni:* -
- *Specializzazioni:* -
- *Estensioni:* UC17

// ex UC48.1: assorbito da Invio richiesta via e-mail
==== UC48.1 - Ricezione richiesta testuale via mail
- *#G("Attore") principale:* Mittente
- *Attori secondari:* Canale Mail
- *Precondizioni:*
  - Esiste almeno un canale mail configurato e attivo nell'applicativo. 
  - Il mittente dispone di un indirizzo mail e sta componendo un messaggio verso la casella monitorata.
- *Postcondizioni:*
  - Il corpo testuale della richiesta è recapitato sulla casella mail monitorata, pronto per essere rilevato e acquisito dall'applicativo.
- *Trigger:* il mittente redige il testo della richiesta nel corpo della mail prima dell'invio.
- *Scenario principale:*
  + Il mittente apre il proprio client di posta elettronica e seleziona l'indirizzo della casella mail aziendale configurata.
  + Il mittente inserisce l'oggetto e il corpo testuale contenente i dettagli della richiesta (es. ordine, ticket di assistenza, appuntamento, documento contabile).
  + Il mittente invia la mail.
  + Il canale mail riceve il messaggio e lo rende disponibile nell'applicativo.
- *Scenari alternativi:* 
  - Corpo testuale vuoto: Il mittente omette il testo nel corpo del messaggio e procede all'invio con uno o più allegati (UC50).
- *Inclusioni:* -
- *Estensioni:* UC50
- *Specializzazioni:* -

// ex UC49: assorbito da Invio richiesta
=== UC49 - Ricezione richiesta via WhatsApp
- *#G("Attore") principale:* Mittente
- *Attori secondari:* Canale WhatsApp
- *Precondizioni:*
  - Esiste almeno un canale WhatsApp configurato e attivo con un numero aziendale monitorato.
- *Postcondizioni:*
  - Il messaggio WhatsApp (testuale o nota vocale) è ricevuto dal servizio di messaggistica aziendale ed è pronto per l'acquisizione da parte dell'applicativo.
- *Trigger:* il mittente avvia o prosegue una conversazione verso il numero WhatsApp aziendale per inoltrare una richiesta.
- *Scenario principale:*
  + Il mittente apre l'applicazione di messaggistica verso il numero aziendale configurato.
  + Il mittente compone e invia un messaggio testuale (UC49.1) oppure registra e invia una nota vocale (UC49.2) contenente i dettagli della richiesta.
  + Il canale WhatsApp inoltra il messaggio all'applicativo tramite API.
- *Scenari alternativi:* 
  - Invio di allegati: il mittente invia un allegato nella chat (UC49.3)
- *Inclusioni:* UC49.1, UC49.2, UC49.3
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC49.3: tolto: il verbale limita WhatsApp a messaggi testuali e vocali
==== UC49.3 - Ricezione allegati alla richiesta via WhatsApp
- *#G("Attore") principale:* Mittente
- *Attori secondari:* Canale WhatsApp
- *Precondizioni:*
  - Esiste almeno un canale WhatsApp configurato e attivo con un numero aziendale monitorato.
  - Il mittente dispone di un account WhatsApp e ha selezionato o acquisito un file multimediale/allegato da inviare nella chat.
- *Postcondizioni:*
  - L'allegato viene recapitato al canale WhatsApp ed è gestito in base al perimetro di rilascio definito.
- *Trigger:* il mittente seleziona e invia un allegato nella chat WhatsApp associata al numero aziendale.
- *Scenario principale:*
  + Il mittente apre la chat associata al numero WhatsApp aziendale configurato
  + Il mittente allega il file multimediale/immagine e invia il messaggio.
  + Il canale WhatsApp riceve l'allegato e lo notifica/inoltra all'applicativo.
- *Scenari alternativi:* -
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC50: assorbito da Invio richiesta via e-mail
=== UC50 - Ricezione allegati alla richiesta via mail
- *#G("Attore") principale:* Mittente
- *Attori secondari:* Canale Mail
- *Precondizioni:*
  - Esiste almeno un canale e-mail configurato e attivo nel sistema.
  - Il mittente ha predisposto uno o più file da allegare alla mail (es. PDF, immagini, documenti).
- *Postcondizioni:*
  - I file allegati sono recapitatati insieme al messaggio mail sulla casella monitorata, pronti per l'acquisizione e l'estrazione da parte dell'applicativo.
- *Trigger:* il mittente associa uno o più file allegati alla mail di richiesta prima dell'invio.
- *Scenario principale:*
  + Durante la composizione della mail verso la casella monitorata, il mittente seleziona uno o più file dal proprio dispositivo e li allega al messaggio.
  + Il mittente invia la mail (con o senza testo nel corpo del messaggio).
  + Il canale mail riceve il messaggio completo di allegati e lo rende disponibile nell'applicativo.
- *Scenari alternativi:* 
  - Nessun allegato presente: Il mittente invia la mail contenente esclusivamente il testo (UC48.1).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC52: diventa un passo dello scenario di Invio richiesta
=== UC52 - Acquisizione del mittente
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:*-
- *Precondizioni:*
  - Il canale esterno (Mail o WhatsApp) è attivo e ha ricevuto una nuova richiesta.
- *Postcondizioni:*
  - Il mittente è identificato tramite l'anagrafica.
  - La richiesta è associata al tenant, mantenendo l'isolamento logico dei dati.
- *Trigger:* arrivo di una nuova richiesta sul canale esterno (Mail o WhatsApp) che fa partire il flusso di acquisizione e analisi.
- *Scenario principale:*
  + Il canale Mail o canale WhatsApp riceve una nuova richiesta e avvia il processo di acquisizione.
  + Viene estratto l'identificativo del mittente (indirizzo mail o numero WhatsApp) dal messaggio ricevuto.
  + Il sistema verifica l'identificativo nell'anagrafica censita.
  + La richiesta viene associata all'anagrafica cliente e al tenant per proseguire l'elaborazione nel contesto corretto.
- *Scenari alternativi:* 
  - Mittente non riconosciuto: se l'indirizzo mail o il numero WhatsApp non corrisponde ad alcuna anagrafica censita, l'applicativo interrompe l'elaborazione e attraverso un banner di notifica segnala l'errore all'utente e lo registra nei log (UC55).
- *Inclusioni:* -
- *Estensioni:* UC55
- *Specializzazioni:* -

// ex UC53: diventa un passo dello scenario di Invio richiesta
=== UC53 - Acquisizione del testo del messaggio
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* 
- *Precondizioni:*
  - Il canale esterno ha ricevuto una nuova richiesta e il mittente è stato identificato.
- *Postcondizioni:*
  - Il testo del messaggio è acquisito, salvato con la richiesta e reso disponibile ai servizi di analisi/elaborazione semantica.
- *Trigger:* arrivo/prosecuzione di una richiesta con contenuto testuale dal canale esterno dopo l'identificazione del mittente.
- *Scenario principale:*
  + Il canale mail o canale WhatsApp espone il contenuto testuale della richiesta e fa avanzare il flusso di analisi.
  + Viene letto ed estratto il testo del messaggio (corpo mail o testo WhatsApp).   
  + Il testo acquisito viene salvato insieme alla richiesta e passato al servizio successivo.
- *Scenari alternativi:* 
  - Messaggio privo di testo: se il messaggio non contiene testo diretto (es. solo nota vocale o allegati), il flusso prosegue verso l'acquisizione e l'elaborazione degli allegati/contenuti multimodali. (UC54, UC57)
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC54: diventa un passo dello scenario di Invio richiesta
=== UC54 - Acquisizione degli allegati
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio OCR, Servizio STT
- *Precondizioni:*
  - Il canale esterno ha ricevuto una richiesta contenente allegati o file multimediali e il mittente è stato identificato. (UC52)
- *Postcondizioni:*
  - Gli allegati validi sono acquisiti, salvati in forma protetta e inoltrati ai servizi dedicati all'estrazione del contenuto.
- *Trigger:* arrivo di una richiesta con allegati o file multimediali sul canale esterno che fa partire l'analisi degli allegati.
- *Scenario principale:*
  + Il canale Mail o canale WhatsApp rende disponibili gli allegati associati alla richiesta e avvia la fase di acquisizione allegati.
  + Per ciascun allegato, viene verificato che il formato del file rientri tra quelli supportati e che la dimensione non superi il limite massimo consentito.
  + Gli allegati validi vengono acquisiti e salvati collegandoli alla richiesta.
  + Gli allegati vengono inviati ai rispettivi servizi di elaborazione (STT per audio/vocali, OCR/visione per immagini, estrazione per PDF) per lavorare sul contenuto estratto.
- *Scenari alternativi:* 
  - Formato allegato non supportato:se un allegato ha un'estensione non gestita, l'applicativo lo ignora, segnala l'errore all'utente e lo registra nei log, successivamente prosegue l'elaborazione restante della richiesta senza bloccarla.
  - Dimensione allegato eccessiva: se un allegato supera la soglia massima configurata, l'applicativo non lo acquisisce, segnala l'errore all'utente e lo registra nei log, successivamente continua ad elaborare eventuali altri allegati validi o il testo.
- *Inclusioni:* -
- *Estensioni:* UC62, UC63
- *Specializzazioni:* -

// ex UC61: assorbito da Estrazione testo da immagine
=== UC61 - Interpretazione visiva di etichette e cataloghi
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio OCR
- *Precondizioni:*
  - Una richiesta arrivata dal canale include un'immagine relativa a un'etichetta o a un catalogo, acquisita tramite UC54 con formato e dimensione validi.
- *Postcondizioni:*
  - Le informazioni visive estratte dall'etichetta o dal catalogo sono rese disponibili per l'elaborazione successiva (estrazione entità e mappatura articoli).
- *Trigger:* arrivo/elaborazione di un'immagine di etichetta o catalogo estratta dalla richiesta del canale che fa attivare l'analisi visiva.
- *Scenario principale:*
  + Il flusso attivato dalla richiesta con allegato visivo invia l'immagine (etichetta o catalogo) al Servizio OCR.
  + Il servizio OCR analizza l'immagine e interpreta elementi visivi, codici o descrizioni presenti su etichette e cataloghi.
  + Il risultato dell'interpretazione visiva viene acquisito e passato ai servizi successivi (estrazione entità e mappatura codici articolo).
- *Scenari alternativi:* 
  - Interpretazione non riuscita: se il servizio di visione non riesce a interpretare l'immagine, l'errore viene registrato nei log e l'elaborazione prosegue.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC63: assorbito da Allegato non elaborabile
=== UC63 - Dimensione allegato eccessiva
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - Il canale ha fornito una richiesta con allegati e il sistema sta controllando gli allegati. (UC54,UC59)
- *Postcondizioni:*
  - L'allegato troppo grande viene escluso dall'elaborazione, l'anomalia è registrata nei log e l'analisi del restante della richiesta continua.
- *Trigger:* rilevamento di un allegato che supera la dimensione massima consentita durante l'acquisizione avviata dalla richiesta sul canale.
- *Scenario principale:*
  + Durante il controllo degli allegati della richiesta (UC54, UC59), viene rilevato che un file supera la dimensione massima consentita.
  + L'anomalia viene segnalata e registrata nei log.
  + L'elaborazione del resto della richiesta prosegue verso i servizi dedicati senza bloccare il processo.
- *Scenari alternativi:* - 
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC64: diventa un passo dello scenario di Invio richiesta
=== UC64 - Classificazione della tipologia di richiesta
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - Una richiesta proveniente da un mittente riconosciuto ha completato le fasi di acquisizione ed eventuale estrazione multimodale (UC53, UC57, UC59, UC60).
  - La richiesta dispone di un contenuto testuale utile su cui operare e si trova nello stato di elaborazione.
  - Il servizio LLM configurato è attivo e collegato tramite interfaccia modulare.
- *Postcondizioni:*
  - Alla richiesta è stata assegnata una tipologia valida tra quelle supportate dal sistema (ordine d'acquisto, ticket di assistenza, prenotazione di appuntamento, opportunità commerciale, richiesta di documenti contabili ed eventuali altre tipologie configurate).
  - In caso di più intenzioni nel testo, è mantenuta la sola intenzione principale mentre le secondarie risultano tracciate nei log, ciascuna con la propria tipologia individuata.
  - La richiesta rimane nello stato di elaborazione, pronta per l'estrazione delle entità (UC66) e la classificazione è registrata nei log (UC79).
- *Trigger:* Al termine dell'acquisizione e dell'estrazione del testo dai contenuti multimodali, la pipeline avvia la fase di elaborazione semantica per classificare la richiesta.
- *Scenario principale:*
  + Il sistema assembla il testo complessivo della richiesta (corpo del messaggio ed eventuali testi estratti da audio, immagini o PDF), insieme all'elenco delle tipologie di richiesta riconosciute dal sistema.
  + Il sistema avvia la richiesta di classificazione al servizio LLM attraverso l'interfaccia modulare.
  + Il servizio LLM interpreta semanticamente il contenuto e restituisce la tipologia individuata tra quelle supportate (classificando come "ticket di assistenza" anche le e-mail semplici prive di altre intenzioni specifiche se configurato dall'amministratore aziendale) insieme al relativo livello di confidenza del modello.
  + Il sistema verifica che la tipologia restituita appartenga all'insieme delle tipologie valide, la associa alla richiesta corrente (mantenuta in stato di elaborazione) unitamente al livello di confidenza e registra l'evento di classificazione nei log applicativi (UC79).
- *Scenari alternativi:*
  - Servizio LLM non disponibile, timeout o risposta malformata: se il servizio LLM non è raggiungibile, supera il timeout configurato oppure restituisce un output tecnicamente non interpretabile, il sistema imposta lo stato della richiesta in errore, registra l'errore nei log (UC79) e non procede verso UC66.
  - Rilevamento di più intenzioni nel medesimo documento: se il servizio LLM individua più richieste o intenzioni distinte all'interno dello stesso testo, il sistema attiva UC72 per selezionare l'intenzione principale e registrare le secondarie nei log, proseguendo poi al passo 4 con la tipologia dell'intenzione principale.
  - Tipologia non determinabile: se il servizio LLM non riesce a ricondurre il contenuto ad alcuna tipologia supportata (o la classificazione risulta ambigua/non valida), il sistema attiva UC65.
- *Inclusioni:*
  - UC79 - Registrazione evento nei log.
- *Estensioni:*
  - UC65 - Tipologia non determinabile.
  - UC72 - Richiesta con più intenzioni.
- *Specializzazioni:* -

// ex UC66: diventa un passo dello scenario di Invio richiesta
=== UC66 - Estrazione delle entità
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - La richiesta in stato di elaborazione proviene da un mittente riconosciuto e ha completato l'acquisizione e l'eventuale estrazione dei contenuti multimodali (UC53, UC57, UC59, UC60).
  - UC64 ha assegnato alla richiesta una tipologia valida (riferita all'eventuale intenzione principale individuata in UC72).
  - Il servizio LLM configurato e la definizione dei campi/entità attesi per la tipologia riconosciuta sono disponibili nel sistema.
- *Postcondizioni:*
  - Le entità rilevanti per la tipologia riconosciuta (relative alla sola intenzione principale) sono state estratte dal contenuto testuale tramite il servizio LLM.
  - I valori estratti sono associati alla richiesta corrente (che permane in stato di elaborazione), pronti per l'eventuale mappatura su catalogo (UC67), la strutturazione secondo template #G("JSON (JavaScript Object Notation)") (UC69) e la validazione rispetto allo schema (UC70).
  - L'avvenuta estrazione delle entità è registrata nei log applicativi (UC79).
- *Trigger:* Al termine della classificazione della tipologia (UC64), la pipeline avvia l'estrazione delle entità rilevanti dal testo della richiesta.
- *Scenario principale:*
  + Il sistema recupera la tipologia assegnata in UC64, l'elenco delle entità attese per tale tipologia e il testo completo della richiesta.
  + Il sistema invia il contenuto testuale e la specifica delle entità da individuare al servizio LLM mediante l'interfaccia modulare.
  + Il servizio LLM analizza il testo non strutturato (gestendo linguaggio informale, abbreviazioni e codici parziali) ed estrae i valori delle entità pertinenti alla tipologia riconosciuta (e.g. articoli e quantità per gli ordini, descrizione del problema per i ticket, data/ora per gli appuntamenti, prodotto/servizio per le opportunità e tipo di documento per i documenti contabili), fornendo per ciascuna elaborazione il livello di confidenza associato.
  + Il sistema acquisisce le entità estratte e il relativo livello di confidenza restituiti dal servizio LLM, le associa alla richiesta corrente (in stato di elaborazione) e registra il completamento dell'estrazione nei log applicativi (UC79).
- *Scenari alternativi:*
  - Servizio LLM non disponibile, timeout o output non interpretabile: se il servizio LLM non è raggiungibile, supera il timeout configurato oppure restituisce un risultato tecnicamente malformato o non utilizzabile, il sistema aggiorna lo stato della richiesta in errore, registra l'errore nei log (UC79) e non prosegue verso UC69 e UC70.
  - Estrazione parziale o mancata individuazione di alcune entità: se il servizio LLM completa l'elaborazione ma non individua dal testo uno o più campi attesi (o restituisce valori incerti), il sistema acquisisce comunque le entità rilevate e prosegue verso la strutturazione e validazione (UC69 e UC70), demandando a UC70 e UC71 la rilevazione formale di eventuali dati incompleti e all'eventuale coda da validare (se attiva la validazione umana).
  - Errore tecnico durante il salvataggio delle entità o del log: se fallisce la persistenza su database dei dati estratti o la scrittura nel log, il sistema imposta lo stato in errore ed emette un errore critico nel sistema di diagnostica, impedendo l'inoltro della richiesta ai sistemi target.
- *Inclusioni:*
  - UC79 - Registrazione evento nei log.
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC67: diventa un passo dello scenario di Invio richiesta
=== UC67 - Mappatura delle descrizioni prodotto su codici articolo
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - La richiesta in stato di elaborazione è stata classificata come ordine d'acquisto (UC64).
  - UC66 ha estratto le entità relative agli articoli e alle quantità. 
  - Il catalogo articoli, prelevato tramite API dal gestionale #G("B2B (Business-to-Business)") del tenant aziendale, è disponibile nel sistema.
- *Postcondizioni:*
  - A ogni articolo estratto è assegnato il codice articolo ufficiale presente nel catalogo del gestionale B2B aziendale, oppure è
  marcato come non riconosciuto o ambiguo (UC68).
  - Le corrispondenze trovate sono salvate con la richiesta, che resta in elaborazione e pronta per la strutturazione dei dati (UC69).
  - La mappatura degli articoli è registrata nei log applicativi (UC79).
- *Trigger:* Al termine dell'estrazione delle entità (UC66), la pipeline individua che la richiesta è di tipo ordine d'acquisto e avvia la fase di mappatura dei codici articolo.
- *Scenario principale:*
  + Il sistema recupera l'elenco degli articoli e quantità estratti in UC66 e il catalogo articoli dal gestionale B2B.
  + Per l'abbinamento tra il codice articolo a catalogo e la richiesta del mittente si individuano i seguenti scenari:
    - in caso di articolo con codice indicato dal mittente, il sistema verifica la corrispondenza con il catalogo e lo associa direttamente;
    - in caso di articolo con descrizione testuale (anche informale, abbreviata o con codice parziale), il sistema seleziona dal catalogo gli articoli candidati e il servizio LLM si occupa di individuare quello corrispondente, con il relativo livello di confidenza, successivamente associa l'articolo al codice ufficiale del catalogo e la confidenza della corrispondenza.
  + Il sistema salva le corrispondenze con la richiesta e registra l'esito nei log (UC79).
- *Scenari alternativi:*
  - Servizio LLM non disponibile, timeout o output non interpretabile: il sistema imposta la richiesta in errore, registra la problematica nei log (UC79) e non prosegue verso UC69.
  - Codice indicato dal mittente non presente nel catalogo, nessuna corrispondenza o più corrispondenze possibili: il sistema tratta la richiesta ugualmente, prelevando le informazioni utili e comprensibili (compresi eventuali codici validi); successivamente registra il fallimento di tracciabilità con il codice non presente a catalogo o ambiguo nei log (UC79) e attiva UC68 per gli articoli interessati.
  - Catalogo prodotti non disponibile o vuoto: il sistema tratta la richiesta ugualmente, prelevando le informazioni utili e comprensibili, ma non esegue la mappatura, marca tutti gli articoli come non riconosciuti, registra l'errore nei log (UC79) e prosegue verso UC69.
- *Inclusioni:*
  - UC79 - Registrazione evento nei log.
- *Estensioni:*
  - UC68 - Articolo non riconosciuto o ambiguo.
- *Specializzazioni:* -

// ex UC69: diventa un passo dello scenario di Invio richiesta
=== UC69 - Strutturazione dei dati secondo template
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* Servizio #G("LLM (Large Language Model)")
- *Precondizioni:*
  - La richiesta in stato di elaborazione ha tipologia valida (UC64), ha completato l'estrazione delle entità (UC66) e, se applicabile, la mappatura dei codici articolo (UC67).
  - Il template #G("JSON (JavaScript Object Notation)") configurato per la tipologia di richiesta è disponibile nel sistema.
- *Postcondizioni:*
  - I dati della richiesta, estratti e mappati, sono organizzati dal servizio LLM in un oggetto JSON conforme alla struttura del template della tipologia.
  - L'oggetto JSON è salvato con la richiesta (UC78), pronto per la validazione rispetto allo schema (UC70) e l'inoltro automatico; nel caso in cui il livello di confidenza fornito dal servizio LLM sia inferiore alla soglia configurata, l'inoltro è subordinato alla validazione manuale, se attiva.
- *Trigger:* Al termine della mappatura dei codici articolo (UC67) o, in caso di tipologie diverse da ordine d'acquisto, al termine dell'estrazione delle entità (UC66), la pipeline avvia la fase di strutturazione dei dati secondo il template JSON.
- *Scenario principale:*
  + Il sistema recupera il template JSON configurato per la tipologia della richiesta.
  + Il sistema invia al servizio LLM il template JSON, le entità estratte (UC66) e, se applicabile, i codici articolo mappati (UC67).
  + Il servizio LLM compila il template JSON, associando e normalizzando i valori ricevuti nei campi corrispondenti, e restituisce l'oggetto JSON con il relativo livello di confidenza.
  + Il sistema aggiunge i metadati della richiesta utili all'API degli applicativi target (e.g. identificativo, tenant, mittente, canale, data di ricezione, tipologia, confidenza, ...).
  + Il sistema salva l'oggetto JSON risultante con la richiesta (UC78).
  + Il sistema registra l'avvenuta strutturazione nei log applicativi (UC79).
- *Scenari alternativi:*
  - Servizio LLM non disponibile, timeout o output non interpretabile: il sistema imposta la richiesta in errore, registra la problematica nei log (UC79) e non prosegue verso UC70.
  - Campi del template senza valore estratto: il servizio LLM lascia il campo vuoto e il sistema prosegue; sarà UC70 a
  valutare se il campo è obbligatorio.
  - Valore non normalizzabile (es. data scritta in modo non interpretabile): il servizio LLM conserva il valore
  originale; il sistema lo marca come non normalizzato e prosegue; UC70 lo segnalerà come non valido.
  - Template della tipologia non disponibile: il sistema imposta la richiesta in errore, registra la problematica
  nei log (UC79) e non prosegue.
- *Inclusioni:*
  - UC78 - Salvataggio della richiesta.
  - UC79 - Registrazione evento nei log.
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC70: diventa un passo dello scenario di Invio richiesta
=== UC70 - Validazione dei dati rispetto allo schema
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - La richiesta in stato di elaborazione ha completato la strutturazione dei dati secondo il template #G("JSON (JavaScript Object Notation)") (UC69).
  - Lo schema della tipologia di richiesta è disponibile nel sistema e definisce i campi obbligatori e i vincoli di formato.
- *Postcondizioni:*
  - L'oggetto JSON della richiesta è valido rispetto allo schema della tipologia: i campi obbligatori sono presenti, i valori rispettano i vincoli di formato e, per gli ordini d'acquisto, ogni articolo ha un codice ufficiale.
  - La richiesta rimane in stato di elaborazione ed è pronta per l'esecuzione automatica delle azioni previste (UC73, UC76).
  - L'esito della validazione è registrato nei log applicativi (UC79).
- *Trigger:* Al termine della strutturazione dei dati secondo il template JSON (UC69), la pipeline avvia la validazione, prima di qualsiasi azione verso gli applicativi target.
- *Scenario principale:*
  + Il sistema recupera l'oggetto JSON della richiesta e lo schema della tipologia.
  + Il sistema verifica che tutti i campi obbligatori siano valorizzati.
  + Il sistema verifica che ogni valore rispetti il tipo e il formato previsti (e.g. quantità maggiore di zero, data interpretabile) e che nessun valore sia marcato come non normalizzato (UC69).
  + Per gli ordini d'acquisto, il sistema verifica che a ogni articolo sia assegnato un codice articolo ufficiale (UC67).
  + Il sistema verifica che il livello di confidenza dell'oggetto JSON (UC69) non sia inferiore alla soglia configurata.
  + Il sistema marca la richiesta come validata e registra l'esito nei log applicativi (UC79).
- *Scenari alternativi:*
  - Schema della tipologia non disponibile: al passo 1 il sistema imposta la richiesta in errore, registra la problematica nei log (UC79) e non prosegue verso UC73 e UC76.
  - Dati mancanti o non validi, oppure articoli non riconosciuti o ambigui (UC68): il sistema completa le verifiche dei passi 2, 3 e 4 e, al termine del passo 4, attiva UC71 e non prosegue verso UC73 e UC76. Se la validazione manuale è attiva, al termine di UC71 il sistema imposta la richiesta "da validare" e la mette in coda (UC91).
  - Confidenza inferiore alla soglia e validazione manuale attiva: dopo il controllo al passo 5 il sistema imposta la richiesta "da validare", la mette in coda (UC91), registra l'evento nei log (UC79) e non avvia azioni fino all'approvazione (UC94).
  - Errore tecnico durante il salvataggio dell'esito o del log: il sistema imposta la richiesta in errore ed emette un errore critico nel sistema di diagnostica, impedendo l'inoltro agli applicativi target.
- *Inclusioni:*
  - UC79 - Registrazione evento nei log.
- *Estensioni:*
  - UC71 - Dati incompleti o non validi.
- *Specializzazioni:* -

// ex UC76: commentato nel file di progetto (dalla versione 0.19.3)
=== UC76 - Invio notifica e-mail di conferma al mittente
- *#G("Attore") principale:* Canale esterno (e-mail)
- *Attori secondari:* -
- *Precondizioni:*
  - La richiesta è stata validata dal sistema (UC70) o approvata (UC94).
  - Qualora la regola d'azione preveda azioni di inoltro tramite #G("API REST"), tali azioni sono state eseguite con successo (UC73).
  - Esiste almeno una regola d'azione attiva per il #G("tenant") aziendale e per la tipologia della richiesta che prevede l'invio di una notifica e-mail (UC40.2).
- *Postcondizioni:*
  - I destinatari configurati nella regola d'azione (e.g. mittente della richiesta o indirizzi destinatari interni) hanno ricevuto l'e-mail di notifica generata dal sistema.
- *Trigger:* La richiesta viene validata (UC70) o approvata (UC94) e la pipeline avvia automaticamente le azioni previste per l'invio della notifica e-mail ai destinatri configurati nella regola d'azione.
- *Scenario principale:*
  + Il sistema seleziona le regole d'azione attive del #G("tenant") aziendale associate alla tipologia della richiesta e individua le azioni di invio tramite e-mail di notifica configurate (UC40.2).
  + Il sistema invia la notifica e-mail ai destinatari configurati nella regola d'azione.
- *Scenari alternativi:*
  - Nessuna regola attiva per la tipologia: al passo 1 il sistema non esegue azioni, registra un avviso nei log (UC79) e UC76 termina senza inviare alcuna notifica.
  - Regole attive senza inoltro tramite e-mail: al passo 1 il sistema non esegue chiamate e UC76 termina; le azioni di inoltro tramite API REST sono gestite da UC73.
  - Invio non riuscito: se al passo 2 il server non risponde o restituisce un errore, il sistema attiva UC77 e non esegue le azioni successive.
  - Esito parziale su più notifiche: se la regola prevede più notifiche e-mail e al passo 2 almeno un invio fallisce dopo che altri sono già riusciti, il sistema attiva UC77 e non esegue le azioni successive; gli invii già completati non vengono né annullati né ripetuti.
- *Inclusioni:*
- *Estensioni:*
  - UC77 - Invio e-mail di notifica non riuscito.
- *Specializzazioni:* -

// ex UC77: commentato nel file di progetto (dalla versione 0.19.3)
=== UC77 - Invio e-mail di notifica non riuscito
- *#G("Attore") principale:* Canale esterno (e-mail)
- *Attori secondari:* -
- *Precondizioni:*
  - UC76 è stato avviato per una richiesta validata (UC70) o approvata (UC94).
  - L'invio di una e-mail di notifica non è andato a buon fine (server di posta non raggiungibile, timeout, autenticazione rifiutata, indirizzo destinatario non valido o errore di consegna).
- *Postcondizioni:*
  - Se l'errore è critico,viene registrato nei log (UC79) ed è visibile nella dashboard amministrativa (UC85, UC87).
  - Le eventuali ulteriori azioni di notifica successive previste per la richiesta vengono bloccate.
- *Trigger:* Il passo 2 di UC76 ha esito negativo durante l'invio dell'e-mail di notifica.
- *Scenario principale:*
  + Il sistema individua il motivo del fallimento dell'invio e, se l'errore è critico, lo registra nei log applicativi senza riportare credenziali in chiaro (UC79).
- *Scenari alternativi:*
  - Errore temporaneo con ritentativo automatico abilitato: se al passo 1 il motivo del fallimento è temporaneo (e.g. timeout o server di posta momentaneamente non raggiungibile) e il ritentativo automatico è abilitato, il sistema attiva UC75. Se un ritentativo riesce, UC77 termina e UC76 riprende con le eventuali altre notifiche o dal passo 2; altrimenti UC77 prosegue.
  - Errore tecnico durante il salvataggio dell'errore o del log: al passo 1 il sistema emette un errore critico nel sistema di diagnostica e registra il fallimento nei file di log (UC79).
- *Inclusioni:*
  - UC79 - Registrazione evento nei log.
- *Estensioni:*
  - UC75 - Ritentativo automatico dell'azione.
- *Specializzazioni:* -

// ex UC78: diventa requisito (persistenza), non è un caso d'uso
=== UC78 - Salvataggio della richiesta
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp)
- *Attori secondari:* -
- *Precondizioni:*
  - È stato avviato un caso d'uso della pipeline di elaborazione o di esecuzione delle azioni che richiede la persistenza della richiesta (UC69, UC73, UC74).
  - La richiesta è associata a un #G("tenant") aziendale valido e dispone di un identificativo univoco.
  - Il #G("Database") di persistenza è attivo e raggiungibile.
- *Postcondizioni:*
  - I dati della richiesta sono salvati in modo persistente nel database, mantenendo l'isolamento logico nel tenant aziendale.
- *Trigger:* Il flusso di un caso d'uso della pipeline di elaborazione o di esecuzione delle azioni che richiede la persistenza della richiesta raggiunge il passo di salvataggio.
- *Scenario principale:*
  + Il sistema acquisisce dal caso d'uso chiamante i dati della richiesta unitamente ai relativi metadati.
  + Il sistema analizza la richiesta rimuovendo o mascherando eventuali credenziali, chiavi o token di autenticazione affinché non vengano salvati in chiaro.
  + Il sistema salva o aggiorna nel database il record della richiesta garantendo l'isolamento dei dati nel tenant, nominando la richiesta con l'identificativo univoco e una descrizione sintetica della tipologia di richiesta per facilitare la ricerca e la gestione (UC80-UC83).
  + Il sistema conferma l'avvenuta persistenza e restituisce il controllo al caso d'uso chiamante.
- *Scenari alternativi:*
  - Errore tecnico di persistenza nel database: se al passo 3 si verifica un errore di connessione, timeout o violazione di integrità durante il salvataggio nel database, il sistema annulla la transazione parziale, 
    segnala l'errore al caso d'uso chiamante ed emette un errore critico nel sistema di diagnostica registrandolo nei log (UC79).
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

// ex UC79: diventa requisito (log), non è un caso d'uso
=== UC79 - Registrazione evento nei log
- *#G("Attore") principale:* Canale esterno (e-mail o WhatsApp), Utente autenticato
- *Attori secondari:* -
- *Precondizioni:*
  - È in corso l'esecuzione di un caso d'uso che include UC79 per tracciare un evento della pipeline, un'operazione amministrativa, un'anomalia o un errore di sistema (UC55-UC60, UC64-UC77, ...).
  - Il sottosistema di logging e l'archivio dei log sono attivi.
- *Postcondizioni:*
  - Una nuova voce di log strutturata è memorizzata in modo persistente e consultabile nella lista dei log (UC85).
  - Nessuna credenziale, password o #G("token") di autenticazione è riportato in chiaro nella voce di log registrata.
- *Trigger:* Un caso d'uso base raggiunge il punto del flusso in cui è prevista la registrazione di un evento nei log applicativi.
- *Scenario principale:*
  + Il sistema acquisisce dal caso d'uso chiamante i dati dell'evento da tracciare.
  + Il sistema analizza i metadati dell'evento rimuovendo o mascherando eventuali credenziali, password, token o contenuti sensibili non autorizzati.
  + Il sistema scrive e persiste la voce di log nel #G("Database") dedicato, mantenendo l'ordinamento cronologico e l'isolamento per tenant.
  + Il sistema restituisce il controllo al caso d'uso chiamante.
- *Scenari alternativi:*
  - Errore tecnico nella scrittura del log: se al passo 3 il sistema non riesce a persistere la voce di log (e.g. errore interno del database o dello storage), il sistema emette un errore critico sul canale diagnostico interno di sistema, 
    segnala l'anomalia sulla dashboard amministrativa e restituisce il controllo al caso d'uso chiamante senza ripetere azioni esterne già eseguite.
- *Inclusioni:* -
- *Estensioni:* -
- *Specializzazioni:* -

*/
