#import "../../Template/tmp-verbale.typ": conf, azioni, G

#show: conf.with(
  tipo: "Interno",
  data: "2026-12-11",
  ora-inizio: "14:30",
  ora-fine: "16:30",
  luogo: "Discord",
  azienda: none,
  presenti: ("Corrado Bacco", "Gianluca Bacco", "Gianluca Brotto", "Matteo De Col", "Filippo De Guio", "Samuele Gobbi", "Thomas Morettin"),
  assenti: (),
  responsabile: "Gianluca Brotto",
  redattore: "Gianluca Brotto",
  verificatore: "Corrado Bacco",
  changelog: (
    (ver: "1.0.0", data: "2026-12-13", autore: "Gianluca Brotto", ruolo: "Responsabile",verificatore: "Corrado Bacco", desc: "Approvazione verbale."),
    (ver: "0.0.2", data: "2026-12-13", autore: "Gianluca Brotto", ruolo: "Amministratore", verificatore: "Corrado Bacco", desc: "Correzione rendicontazione ore"),
    (ver: "0.0.1", data: "2026-12-12", autore: "Gianluca Brotto", ruolo: "Amministratore", verificatore: "Corrado Bacco", desc: "Stesura iniziale del documento."),
  )
)

= Introduzione
Il presente documento attesta che in data 2026-12-11 il gruppo si è incontrato per discutere i punti all'interno dell'ordine del giorno.

= Ordine del giorno
Il presente verbale interno è costruito sui seguenti punti:
- #G("sprint retrospective") e analisi delle attività svolte durante lo #G("sprint") S3 (2026-11-27 - 2026-12-11), con analisi del ritardo accumulato sul documento _Analisi dei Requisiti_;
- rendicontazione delle ore svolte dai membri del gruppo durante lo sprint S3, per l'aggiornamento del _Piano di Progetto_ e del sito cruscotto;
- redazione collettiva del _Diario di Bordo_ del 2026-12-14;
- pianificazione delle attività per lo sprint S4 (2026-12-14 - 2026-12-23): ultimazione del documento _Analisi dei Requisiti_, avvio del _Piano di Qualifica_ e preparazione iniziale del #G("PoC (Proof of Concept)");
- pianificazione di massima verso la revisione RTB.

= Rendicontazione delle ore lavorate
Come da documento di _Piano di Progetto_, durante lo sprint S3 (2026-11-27 - 2026-12-11) i membri del gruppo hanno lavorato le seguenti ore:
- *Corrado Bacco* (verificatore): 5 ore;
- *Gianluca Bacco* (analista): 3 ore;
- *Gianluca Brotto* (responsabile): 1 ora; (amministratore): 3 ore;
- *Matteo De Col* (analista): 6 ore; (amministratore): 2 ore;
- *Filippo De Guio* (analista): 6 ore;
- *Samuele Gobbi* (analista): 6 ore;
- *Thomas Morettin* (verificatore): 4 ore.

= Redazione collettiva del Diario di Bordo
Alla luce dell'avanzamento lavorativo del team durante lo sprint S3 (2026-11-27 - 2026-12-11), la rendicontazione delle attività svolte consta dei seguenti punti:
- stesura, verifica e approvazione del verbale interno e del verbale esterno relativi agli incontri del 2026-11-27, con invio del verbale esterno all'azienda proponente e conseguente approvazione;
- implementazione della pipeline di #G("CI (Continuous Integration)")/#G("CD (Continuous Delivery)") per la pubblicazione automatica dei verbali esterni firmati, con relativo aggiornamento delle _Norme di Progetto_ e modifiche ai template documentali (piccolo fix al changelog);
- aggiornamento del documento _Piano di Progetto_ con il consuntivo e la retrospettiva dello sprint S2 e il preventivo dello sprint S3, con l'aggiornamento delle ore produttive e del grafico del budget sul sito cruscotto;
- completamento della stesura dei casi d'uso nel documento _Analisi dei Requisiti_, integrando le modifiche emerse dall'incontro del 2026-11-27 con l'azienda proponente;
- implementazione della numerazione automatizzata dei casi d'uso nel template documentale e conseguente ristrutturazione della numerazione nel documento _Analisi dei Requisiti_;
- stesura del _Diario di Bordo_ del 2026-12-14 comprensivo della roadmap verso la RTB.

Per quanto riguarda l'avanzamento previsto nello sprint S4 si è deciso di riportare i seguenti punti:
- stesura di tutti i requisiti funzionali, di qualità, di dominio e di vincolo nel documento _Analisi dei Requisiti_, con completamento dei diagrammi UML e revisione finale;
- inizio della stesura del documento _Piano di Qualifica_;
- aggiornamento del documento _Piano di Progetto_ a cura del responsabile;
- incontro con l'azienda proponente in data 2026-12-17 per chiarimenti sulla gestione delle API.

Le maggiori difficoltà riscontrate dai membri del gruppo durante lo sprint S3 sono le seguenti:
- revisione di circa 20 casi d'uso che descrivevano singole fasi interne dell'elaborazione anziché obiettivi di un attore, resi oggetto di rimozione o accorpamento in pochi casi d'uso principali con conseguente riscrittura delle parti coinvolte;
- riallineamento complessivo del documento _Analisi dei Requisiti_ a seguito della revisione (rinumerazione dei casi d'uso, correzione dei riferimenti incrociati e dei punti di estensione);
- conseguente ritardo di una settimana rispetto alla scadenza precedentemente prevista per il completamento del documento _Analisi dei Requisiti_.

= Pianificazione verso la RTB
Il gruppo ha definito una pianificazione di massima verso la revisione _RTB_, prevista per il *2027-02-19*:
- *Analisi dei Requisiti*: completamento della stesura e verifica dei requisiti e dei diagrammi UML con revisione finale entro il 2026-12-20;
- *Piano di Qualifica*: stesura e verifica tra metà dicembre 2026 e fine gennaio 2027, con finalizzazione entro il 2027-02-06;
- *Norme di Progetto* e *Piano di Progetto*: manutenzione e aggiornamento continuo al termine di ogni sprint fino alla revisione RTB;
- *Proof of Concept (PoC)*: studio e scelta delle tecnologie e dei casi d'uso entro fine dicembre 2026, sviluppo fino al 2027-01-31, redazione del documento PoC, README e video dimostrativo tra il 2027-01-25 e il 2027-02-06;
- *Consolidamento finale*: tutti i documenti in versione `1.0.0` entro il 2027-02-06, revisione del _PoC_ attorno al 2027-02-09 e finestra per eventuali correzioni prima del 2027-02-19.


= Decisioni concordate
Le decisioni intraprese durante la riunione sono le seguenti:
- recuperare il ritardo di una settimana sul documento _Analisi dei Requisiti_;
- suddividere in blocchi la redazione di tutti i requisiti (funzionali, di qualità, di dominio e di vincolo) del documento _Analisi dei Requisiti_ tra sei analisti con verifica circolare;
- iniziare la stesura del _Piano di Qualifica_ a cura del progettista;
- rivalutare l'assegnazione dei ruoli per la seconda parte dello sprint S4 in data 2026-12-17;
- consolidare le ore dello sprint S3 e procedere all'aggiornamento del _Piano di Progetto_ e dei valori del sito cruscotto a cura del responsabile.


= Azioni da intraprendere
#azioni(
  [Redazione e verifica circolare dei requisiti funzionali nel documento Analisi dei Requisiti], [Thomas Morettin, Gianluca Brotto, Samuele Gobbi, Matteo De Col, Filippo De Guio], [\#79], [2026-12-16],
  [Redazione e verifica circolare dei requisiti di qualità, dominio e vincolo nel documento Analisi dei Requisiti], [Filippo De Guio, Gianluca Bacco], [\#80], [2026-12-16],
  [Avvio stesura del Piano di Qualifica (introduzione)], [Corrado Bacco], [\#81], [2026-12-16],
  [Redazione nuovi diagrammi UML, revisione dei vecchi e relativa verifica nel documento Analisi dei Requisiti], [Thomas Morettin, Gianluca Brotto, Samuele Gobbi, Gianluca Bacco, Filippo De Guio], [-], [2026-12-17],
  [Redazione e verifica di qualità di processo, prodotto e strategie di testing nel Piano di Qualifica], [-], [-], [2026-12-20],
  [Redazione e verifica del cruscotto di valutazione e delle iniziative di miglioramento nel Piano di Qualifica], [-], [-], [2026-12-23],
  [Inizio preparazione del Proof of Concept (PoC)], [-], [-], [2026-12-23],
  [Consolidamento ore S3, aggiornamento Piano di Progetto e cruscotto], [Gianluca Brotto], [\#72], [2026-12-13],
  [Incontro con Sanmarco Informatica S.p.A. (chiarimenti API)], [Tutti i membri], [-], [2026-12-17],
)

Gli incaricati delle azioni attualmente prive di assegnazione verranno definiti a seguito dell'incontro stabilito per il 2026-12-17, come indicato nelle decisioni concordate.
