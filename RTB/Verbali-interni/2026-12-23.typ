#import "../../Template/tmp-verbale.typ": conf, azioni, G

#show: conf.with(
  tipo: "Interno",
  data: "2026-12-23",
  ora-inizio: "16:00",
  ora-fine: "18:00",
  luogo: "Discord",
  azienda: none,
  presenti: ("Corrado Bacco", "Gianluca Bacco", "Gianluca Brotto", "Matteo De Col", "Filippo De Guio", "Samuele Gobbi", "Thomas Morettin"),
  assenti: (),
  responsabile: "Matteo De Col",
  redattore: "Matteo De Col",
  verificatore: "",
  changelog: (
    (ver: "0.0.1", data: "2026-12-30", autore: "Matteo De Col", ruolo: "Amministratore", verificatore: "", desc: "Stesura iniziale del documento."),
  )
)

= Introduzione
Il presente documento attesta che in data 2026-12-23 il gruppo si è incontrato per discutere i punti all'interno dell'ordine del giorno.

= Ordine del giorno
Il presente verbale interno è costruito sui seguenti punti:
- #G("sprint retrospective") e analisi delle attività svolte durante lo #G("sprint") S4 (2026-12-14 - 2026-12-23), con analisi dello slittamento del documento _Analisi dei Requisiti_;
- rendicontazione delle ore svolte dai membri del gruppo durante lo sprint S4, per l'aggiornamento del _Piano di Progetto_ e del sito cruscotto;
- organizzazione del #G("PoC (Proof of Concept)"), con suddivisione delle tecnologie tra i membri del gruppo;
- assegnazione dei ruoli per lo sprint S5.

= Rendicontazione delle ore lavorate
Come da documento di _Piano di Progetto_, durante lo sprint S4 (2026-12-14 - 2026-12-23) i membri del gruppo hanno lavorato le seguenti ore:
- *Corrado Bacco* (verificatore): 3 ore;
- *Gianluca Bacco* (analista): 1 ora; (verificatore): 2 ore;
- *Gianluca Brotto* (analista): 6 ore;
- *Matteo De Col* (responsabile): 1 ora; (amministratore): 2 ore; (analista): 1 ora; (verificatore): 2 ore;
- *Filippo De Guio* (analista): 4 ore;
- *Samuele Gobbi* (analista): 1 ora; (verificatore): 3 ore;
- *Thomas Morettin* (analista): 1 ora; (verificatore): 3 ore.

= Sprint retrospective
Durante lo sprint S4 il gruppo ha svolto le seguenti attività:
- stesura dei requisiti funzionali, di qualità e di dominio nel documento _Analisi dei Requisiti_;
- incontro con l'azienda proponente in data 2026-12-17, con stesura del verbale esterno e del verbale interno relativi all'incontro;
- avvio della stesura del documento _Piano di Qualifica_;
- aggiornamento del documento _Piano di Progetto_ a cura del responsabile;
- definizione del piano a sviluppo verticale del PoC, con individuazione dei casi d'uso da dimostrare e delle tecnologie da verificare.

L'incontro con l'azienda proponente del 2026-12-17 ha permesso di fissare alcune decisioni rilevanti per il prodotto e per il PoC: AIRA manterrà un'anagrafica interna dei mittenti aggiornata per differenza dal #G("CRM (Customer Relationship Management)"), l'avvio automatico di azioni di notifica previsto dal capitolato corrisponde alle risposte automatiche al mittente, e lo sviluppo del PoC partirà dal canale e-mail, verificando la trascrizione tramite un allegato audio.

Il gruppo non è riuscito a portare il documento _Analisi dei Requisiti_ alla versione 1.0.0 entro la fine dello sprint: la conclusione, inizialmente prevista per il 2026-12-20 e poi riprogrammata al 2026-12-23, è slittata allo sprint S5. Le principali cause individuate sono le seguenti:
- le decisioni emerse dall'incontro del 2026-12-17 hanno reso necessario rivedere casi d'uso già redatti, in particolare quelli relativi all'anagrafica dei mittenti e alla trascrizione degli allegati audio, a cui si aggiunge la revisione dei casi d'uso per gli scenari di errore richiesta dal committente;
- le informazioni sulle API degli applicativi da integrare non sono ancora disponibili, poiché l'azienda proponente sta ancora lavorando alle relative mock API;
- la richiesta di ricevimento al prof. Cardin è finita nella posta indesiderata e il primo appuntamento disponibile è il 2027-01-04, per cui il confronto sull'impostazione del PoC è rimandato a tale data.

Di conseguenza, la scadenza per la versione 1.0.0 di tutti i documenti è stata spostata dal 2027-02-06 al 2027-02-13, insieme alla revisione del PoC, ora prevista intorno al 2027-02-13. La data della revisione RTB, fissata al 2027-02-19, resta invariata.

= Organizzazione del Proof of Concept
Il gruppo ha suddiviso le tecnologie del PoC tra i propri membri come segue:
- *Database*: Corrado Bacco, Thomas Morettin;
- *LangChain4j e #G("LLM (Large Language Model)")*: Filippo De Guio, Gianluca Bacco;
- *Core Engine in Java e Spring Boot*: Samuele Gobbi, Matteo De Col, Gianluca Brotto;
- *#G("OCR (Optical Character Recognition)")*: Corrado Bacco;
- *#G("STT (Speech-to-Text)")*: Filippo De Guio, Gianluca Bacco;
- *#G("Frontend", def: "Parte di un'applicazione con cui l'utente interagisce direttamente, ovvero l'interfaccia grafica eseguita nel browser.") in Angular e TypeScript*: Thomas Morettin, Samuele Gobbi.

= Decisioni concordate
Le decisioni intraprese durante la riunione sono le seguenti:
- portare il documento _Analisi dei Requisiti_ alla versione 1.0.0 durante lo sprint S5;
- avviare lo sviluppo del PoC secondo il piano a sviluppo verticale, partendo dal canale e-mail;
- adottare la suddivisione delle tecnologie del PoC riportata nella sezione precedente;
- assegnare per lo sprint S5 il ruolo di responsabile a Filippo De Guio e il ruolo di programmatore agli altri sei membri del gruppo;
- aggiornare la pianificazione verso la revisione RTB, con tutti i documenti in versione `1.0.0` entro il 2027-02-13.

= Azioni da intraprendere
#azioni(
  [Completamento e approvazione del documento Analisi dei Requisiti in versione 1.0.0], [-], [-], [2027-01-08],
  [Studio e sviluppo del database del PoC], [Corrado Bacco, Thomas Morettin], [-], [-],
  [Studio e integrazione di LangChain4j e del servizio LLM nel PoC], [Filippo De Guio, Gianluca Bacco], [-], [-],
  [Sviluppo del Core Engine in Java e Spring Boot], [Samuele Gobbi, Matteo De Col, Gianluca Brotto], [-], [-],
  [Studio e integrazione dell'OCR nel PoC], [Corrado Bacco], [-], [-],
  [Studio e integrazione dello STT nel PoC], [Filippo De Guio, Gianluca Bacco], [-], [-],
  [Sviluppo del frontend in Angular e TypeScript], [Thomas Morettin, Samuele Gobbi], [-], [-],
  [Consolidamento ore S4, aggiornamento Piano di Progetto e cruscotto], [Matteo De Col], [-], [2026-12-31],
)