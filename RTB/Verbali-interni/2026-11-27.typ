#import "../../Template/tmp-verbale.typ": conf, azioni, G

#show: conf.with(
  tipo: "Interno", 
  data: "2026-11-27",
  ora-inizio: "16:00",
  ora-fine: "17:00",
  luogo: "Discord",
  azienda: none,
  presenti: ("Gianluca Bacco", "Gianluca Brotto", "Matteo De Col", "Samuele Gobbi", "Thomas Morettin"),
  assenti: ("Corrado Bacco", "Filippo De Guio"),
  responsabile: "Gianluca Bacco",
  redattore: "Samuele Gobbi",
  verificatore: "Thomas Morettin",
  changelog: (
    (ver: "1.0.0", data: "2026-12-02", autore: "Gianluca Brotto", ruolo: "Responsabile", desc: "Approvazione Verbale"),
    (ver: "0.0.3", data: "2026-12-01", autore: "Samuele Gobbi", ruolo: "Amministratore", verificatore: "Thomas Morettin", desc: "Correzioni minori del testo."),
    (ver: "0.0.2", data: "2026-12-01", autore: "Samuele Gobbi", ruolo: "Amministratore", verificatore: "Thomas Morettin", desc: "Correzione refuso e aggiunta ulteriore azione da intraprendere nella tabella."),
    (ver: "0.0.1", data: "2026-11-30", autore: "Samuele Gobbi", ruolo: "Amministratore", verificatore: "Thomas Morettin", desc: "Stesura Iniziale Documento."),
  )
)

= Introduzione
Il presente documento attesta che in data 2026-11-27 il gruppo si è incontrato per discutere i punti all'interno dell'ordine del giorno.\

= Ordine del giorno
Il presente verbale interno è costruito sui seguenti punti:
- identificazione dei ruoli per lo sprint S3, con designazione di 4 analisti per concludere il lavoro sul documento Analisi dei Requisiti;
- riorganizzazione delle Norme di Progetto secondo nuove indicazioni del committente:
	- assegnazione dei compiti di amministratore alla figura di responsabile (risparmio economico);
	- il gruppo prende atto della possibilità di svolgere più ruoli contemporaneamente per affrontare la fase finale del documento Analisi dei Requisiti.
- redazione del Diario di Bordo 2026-11-30 a cura del responsabile;
- sprint retrospective sui seguenti argomenti:
	- difficoltà di allineamento tra le fasi di redazione dei casi d'uso e verifica; come soluzione si è pensato di caricare commit più frequenti (idealmente in giornata per verifica serale);
	- richiesta di collaborazione da parte di tutto il gruppo sui casi d'uso da redigere, nel caso di dubbi e perplessità;
- breve discussione sulla fattibilità delle proposte dell'azienda proponente circa la modifica dei casi d'uso già redatti;
- fissato incontro per nuovi analisti al 2026-11-30 per allineamento con analista del vecchio sprint su come è stato interpretato il dominio del progetto fin d'ora, casi d'uso svolti e attori inseriti nel documento;
- discussione e possibile realizzazione da parte del responsabile di un meccanismo per includere verbali esterni firmati dalla proponente all'interno del sito cruscotto;
- rendicontazione delle ore totali svolte dai membri per il Piano di Progetto e l'aggiornamento delle statistiche all'interno del sito cruscotto.

= Assegnazione dei ruoli
Il primo punto all'o.d.g. viene chiuso con la seguente suddivisione dei ruoli per lo sprint S3:
- *responsabile e amministratore*: Gianluca Brotto;
- *analisti*: Gianluca Bacco, Filippo De Guio, Matteo De Col e Samuele Gobbi;
- *progettista*: -;
- *programmatore*: -;
- *verificatori*: Corrado Bacco e Thomas Morettin.

= Rendicontazione delle ore lavorate
Come da documento di Piano di Progetto, durante lo sprint S2 (2026-11-16 - 2026-11-27) i membri del gruppo hanno lavorato le seguenti ore:
- *Corrado Bacco* (analista): 12 ore;
- *Gianluca Bacco* (responsabile): 3 ore;
- *Gianluca Brotto* (analista): 15 ore;
- *Matteo De Col* (verificatore): 6 ore;
- *Filippo De Guio* (verificatore): 4 ore;
- *Samuele Gobbi* (amministratore): 5 ore;
- *Thomas Morettin* (analista): 14 ore.

= Redazione collettiva del Diario di Bordo
Alla luce dell'avanzamento lavorativo del team, dalla data 2026-11-16 al 2026-11-27, la rendicontazione consta dei seguenti punti:
- stesura dei primi 50 casi d'uso nel documento Analisi dei Requisiti;
- realizzazione dei primi diagrammi UML relativi ai casi d'uso;
- incontro con l'azienda proponente in data 2026-11-27.
Per quanto concerne l'avanzamento nel prossimo periodo si è deciso di riportare i seguenti punti:
- continuare la stesura del documento Analisi dei Requisiti a cura degli analisti, con deadline impostata per fine sprint 3;
- continuare la stesura del documento Piano di Progetto a cura del responsabile.
Le maggiori difficoltà riscontrate dai membri del gruppo sono le seguenti:
- interpretazioni differenti sulla modellazione di alcuni casi d'uso da parte degli analisti;
- gestione del passaggio di consegne tra gli analisti uscenti dello Sprint 2 e i subentranti nel successivo sprint 3.
Non sono stati riscontrati dubbi rilevanti da esporre al committente.

= Riorganizzazione gestione ruoli nelle Norme di Progetto 
Alla luce di quanto emerso dalla presentazione del Diario di Bordo del 2026-11-23 il gruppo ha accettato di effettuare alcune modifiche alla gestione dei ruoli attuali. In precedenza il singolo membro del gruppo era vincolato ad un ruolo singolo; da ora, sebbene sia presente un ruolo principale da ricoprire, è possibile svolgere ore produttive in qualità di altri ruoli in quantità minore in caso di necessità.

= Gestione dei verbali esterni
A seguito della candidatura diventa necessario avere tutti i verbali esterni del progetto firmati dall'azienda proponente. Il gruppo sta quindi cercando un modo di gestire agevolmente l'inserimento di questi verbali firmati all'interno del cruscotto senza stravolgere la pipeline CI/CD già implementata.

= Decisioni concordate
Le decisioni intraprese durante la riunione sono le seguenti:
- continuazione e ultimazione del documento Analisi dei Requisiti entro la fine dello sprint 3;
- continuazione della redazione del documento Piano di Progetto a cura del responsabile;
- implementare un flusso di gestione corretto dei verbali esterni firmati dall'azienda proponente;
- aggiornamento valori cruscotto a cura del responsabile.

= Azioni da intraprendere
#azioni(
  [Ultimazione stesura Analisi dei Requisiti], [Gianluca Bacco, Matteo De Col, Filippo De Guio e Samuele Gobbi], [-], [2026-12-11],
  [Aggiornamento valori cruscotto riferiti ad S2], [Gianluca Brotto], [\#15], [2026-12-04],
  [Implementazione flusso gestione verbali esterni firmati], [Gianluca Brotto], [\#45], [2026-12-04],
)
