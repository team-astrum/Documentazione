#import "../../Template/tmp-verbale.typ": conf, azioni, G

#show: conf.with(
  tipo: "Esterno", 
  data: "2026-11-27",
  ora-inizio: "14:30",
  ora-fine: "15:30",
  luogo: "Google Meet",
  azienda: "Sanmarco Informatica S.p.A. - Linda Benozzato, Luca Marcon",
  presenti: ("Thomas Morettin", "Gianluca Brotto", "Matteo De Col", "Filippo De Guio", "Samuele Gobbi"),
  assenti: ("Gianluca Bacco", "Corrado Bacco"),
  responsabile: "Gianluca Bacco",
  redattore: "Samuele Gobbi",
  verificatore: "Corrado Bacco",
  changelog: (
    (ver: "1.0.0", data: "2026-12-02", autore: "Gianluca Brotto", ruolo: "Responsabile", desc: "Approvazione Verbale"),
    (ver: "0.0.2", data: "2026-12-01", autore: "Samuele Gobbi", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzione significato di Amministratore di piattaforma."),
    (ver: "0.0.1", data: "2026-11-30", autore: "Samuele Gobbi", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Creazione e stesura verbale."),
  )
)

= Introduzione
Il presente documento attesta che, in data 27 novembre 2026, è avvenuto l'incontro con la proponente Sanmarco Informatica S.p.A., in videoconferenza dalle ore 14:30 alle ore 15:30.

= Ordine del Giorno
L'incontro è stato indetto per sciogliere i seguenti dubbi tecnico-organizzativi emersi durante la redazione del documento di Analisi dei Requisiti:
- Il significato del termine #G("Tenant", def:"Spazio digitale isolato e dedicato che un'organizzazione riceve quando sottoscrive un servizio cloud, all'interno del quale gestisce i propri utenti, i dati, le configurazioni e la sicurezza.") correlato al dominio del progetto AIRA.
- La distinzione di ruoli dell'amministratore di piattaforma e dell'amministratore aziendale.
- Dubbi su come gestire l'anagrafica dei clienti.
- Come gestire le cosiddette "regole d'azione".
- Che norme di sicurezza applicare sul sistema di login ad AIRA.
- Che cifratura usare per la gestione delle email.
- Dubbi su come gestire il canale di comunicazione di Whatsapp.
- Se c'è necessità di rendere visibile quanto il layer di AI si senta confident nella classificazione di ciascun caso esaminato.
- Richiesta di maggiori informazioni sull'aggancio tramite #G("API (Application Programming Interface)", def:"Insieme di regole e protocolli che permette a due software diversi di comunicare e scambiarsi dati in modo standardizzato") al gestionale interno all'azienda.

= Resoconto

== Significato di Tenant e differenza tra Amministratori
Il tenant è da considerarsi come uno spazio digitale isolato che viene affidato a un'azienda; in questo ambiente l'azienda cliente ha la libertà di configurare a proprio piacimento determinati parametri di funzionamento. AIRA si configura quindi a tutti gli effetti come un #G("SaaS (Software as a Service)", def:"Modello di distribuzione del software basato sul cloud in cui le applicazioni sono ospitate da un fornitore e rese accessibili agli utenti tramite Internet, solitamente attraverso un browser web o un'app, dietro pagamento di un abbonamento."), da cui derivano due figure amministrative principali:
- *Amministratore di piattaforma*: un membro di Sanmarco Informatica S.p.A. che gestisce il provisioning e la configurazione del tenant sull'infrastruttura cloud tramite le API messe a disposizione da AWS.
- *Amministratore aziendale*: un referente interno all'azienda cliente che gestisce gli aspetti applicativi resi configurabili da AIRA (come, ad esempio, i template di risposta per le email).

== Anagrafica
Tutti i dati dell'anagrafica provengono da un'unica fonte di verità (*Single Source of Truth*), ovvero il #G("CRM (Customer Relationship Management)"); risulta quindi ideale effettuare un allineamento periodico tra i dati interni di AIRA e quelli del gestionale a intervalli regolari. Qualora emergessero discrepanze tra i dati salvati nel gestionale e quelli ricevuti da un cliente, si farà affidamento unicamente ai dati identificativi primari (come l'indirizzo email o il numero di telefono aziendale) rispetto a informazioni secondarie. Non è pertanto richiesto di mantenere un'anagrafica parallela interna ad AIRA.

== Regole d'azione
È emersa la necessità di mantenere coerenza con il canale di comunicazione d'origine: una conversazione avviata tramite email deve proseguire sul medesimo canale. Risulta inoltre necessaria l'implementazione di #G("Template") adattabili in base al canale utilizzato; un'ulteriore funzionalità desiderabile consiste nell'automazione dell'inoltro delle email di risposta e conferma al cliente.

== Sicurezza
Non è richiesto un sistema di autenticazione particolarmente articolato (non è necessaria l'implementazione della #G("2FA", def:"Sistema di sicurezza che aggiunge un secondo livello di protezione ad account online.")), lasciando a discrezione del team l'eventuale introduzione di un blocco automatico dopo un numero prefissato di tentativi di accesso falliti. \
La cifratura delle email è invece necessaria: l'azienda consiglia di gestirla a livello di server di posta, mantenendo una configurazione predefinita non modificabile tramite il pannello di controllo di AIRA (adottando protocolli di cifratura standard e sicuri per la protezione dei dati).

== Dubbi canale Whatsapp
Un caso d'uso frequente nell'utilizzo di WhatsApp riguarda un cliente che invia un primo messaggio vocale incompleto (ad esempio omettendo alcuni dettagli di un ordine) e inoltra poco dopo un secondo audio integrativo con le informazioni mancanti. Per consentire ad AIRA di elaborare entrambe le comunicazioni come un'unica richiesta, l'azienda ha suggerito l'introduzione di un *buffer* temporale di durata fissa in cui aggregare i messaggi consecutivi. Riconoscendo tuttavia la complessità implementativa di tale meccanismo, la proponente lascia al team la discrezionalità sulle modalità di gestione, classificando questa funzionalità come non obbligatoria.

== Livello confidenza
Gli #G("LLM (Large Language Model)") esterni su cui si baserà il sistema forniscono nativamente uno *score* di autovalutazione relativo al grado di affidabilità della classificazione prodotta; sarà pertanto sufficiente sfruttare tali metriche per esporre nel pannello di controllo di AIRA l'indice di confidenza associato ai singoli casi elaborati.

== Mock API
L'azienda è intenta a fornire al team delle #G("Mock API", def:"Versione simulata di un'API reale che restituisce risposte realistiche senza doversi collegare a un vero database o backend.") per simulare le interazioni tra AIRA e gestionale interno dell'azienda. 

= Conclusioni
L'incontro ha permesso di chiarire diversi dubbi bloccanti per il proseguimento dell'Analisi dei Requisiti. Al termine della riunione è stato inoltre concordato di fissare incontri di allineamento tra l'azienda proponente e il gruppo Astrum a cadenza quindicinale. Il gruppo Astrum ringrazia Sanmarco Informatica S.p.A. per la disponibilità e per le esaustive spiegazioni fornite.
