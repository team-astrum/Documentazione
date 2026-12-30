#import "../../Template/tmp-verbale.typ": conf, azioni, G

#show: conf.with(
  tipo: "Esterno", 
  data: "2026-12-17",
  ora-inizio: "16:00",
  ora-fine: "16:30",
  luogo: "Google Meet",
  azienda: "Sanmarco Informatica S.p.A. - Linda Benozzato, Luca Marcon",
  presenti: ("Thomas Morettin", "Gianluca Brotto", "Matteo De Col", "Corrado Bacco", "Samuele Gobbi"),
  assenti: ("Gianluca Bacco", "Filippo De Guio"),
  responsabile: "Matteo De Col",
  redattore: "Matteo De Col",
  verificatore: "",
  changelog: (
    (ver: "0.0.1", data: "2026-12-18", autore: "Matteo De Col", ruolo: "Redattore", verificatore: "Thomas Morettin", desc: "Creazione e stesura verbale."),
  )
)

= Introduzione
Il presente documento attesta che, in data 17 dicembre 2026, è avvenuto l'incontro con la proponente Sanmarco Informatica S.p.A., in videoconferenza dalle ore 16:00 alle ore 16:30.

= Ordine del Giorno
L'incontro è stato indetto per discutere i seguenti punti:
- Le modalità di gestione e di aggiornamento dell'anagrafica dei mittenti.
- Il significato dell'espressione "avvio automatico di azioni di notifica" riportata nel capitolato.
- Il perimetro e il punto di partenza dello sviluppo del #G("PoC (Proof of Concept)").
- La raccolta di dati analitici sull'elaborazione delle richieste.
- La comunicazione della data prevista per la revisione #G("RTB (Requirements and Technology Baseline)").

= Resoconto

== Anagrafica dei mittenti
È stato stabilito che AIRA dovrà mantenere un'anagrafica interna dei mittenti, aggiornata per differenza a partire dal #G("CRM (Customer Relationship Management)"), che resta l'unica fonte aggiornata dei dati. In questo modo l'applicativo può operare nel modo più indipendente possibile dai servizi esterni e il CRM non viene sovraccaricato da numerose richieste in un lasso di tempo ristretto. Questa scelta aggiorna quanto riportato nel verbale del 27 novembre 2026, secondo cui non era richiesta un'anagrafica parallela interna ad AIRA.

== Avvio automatico di azioni di notifica
È stato chiarito che, con l'espressione "avvio automatico di azioni di notifica" presente nel capitolato, si intendono le risposte automatiche che AIRA invia al mittente della richiesta nel momento in cui l'elaborazione è terminata (sia con esito positivo che negativo).

== Proof of Concept
È stato concordato che lo sviluppo del PoC partirà dal canale e-mail. La trascrizione dei contenuti audio tramite #G("STT (Speech-to-Text)") verrà verificata utilizzando un file audio allegato all'e-mail.

== Dati analitici
È stata discussa la possibilità di raccogliere dati analitici sull'elaborazione delle richieste, come i contatori delle elaborazioni concluse con successo e di quelle terminate in errore registrate nei log. Tali dati non dovranno necessariamente essere visualizzati in una #G("dashboard"), ma dovranno almeno essere salvati all'interno del #G("database").

== Scadenze
Il gruppo ha comunicato alla proponente la data prevista per la conclusione della revisione RTB, fissata al 19 febbraio 2027.

= Conclusioni
L'incontro ha permesso di definire la gestione dell'anagrafica dei mittenti e il perimetro iniziale del PoC, oltre a chiarire il significato delle azioni di notifica previste dal capitolato. Il gruppo Astrum ringrazia Sanmarco Informatica S.p.A. per la disponibilità e per il confronto.