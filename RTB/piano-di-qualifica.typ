#import "../Template/tmp-documentazione.typ": conf, G, deco-line

#show: conf.with(
  titolo: "Piano di Qualifica",
  status: "In bozza",
  utilizzo: "Esterno",
  redazione: ("Corrado Bacco", "Thomas Morettin", "Samuele Gobbi", "Gianluca Bacco"),
  verifica: ("Matteo De Col", "Corrado Bacco", "Thomas Morettin", "Samuele Gobbi", "Gianluca Bacco"),
  approvazione: "",
  changelog: (
    (ver: "0.7.5", data: "2026-12-28", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Aggiunti riferimenti al glossario."),
    (ver: "0.7.4", data: "2026-12-27", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Correzioni suggerite dal verificatore e firma verificatore 0.7.3."),
    (ver: "0.7.3", data: "2026-12-26", autore: "Samuele Gobbi", ruolo: "Redattore", verificatore: "Gianluca Bacco", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.7.2", data: "2026-12-24", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Aggiunta firma verificatore 0.6.0."),
    (ver: "0.7.1", data: "2026-12-24", autore: "Samuele Gobbi", ruolo: "Redattore", verificatore: "Gianluca Bacco", desc: "Aggiunta firma verificatore 0.7.0 e correzione di alcuni refusi."),
    (ver: "0.7.0", data: "2026-12-23", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Stesura paragrafo introduttivo e relativi test di accettazione."),
    (ver: "0.6.4", data: "2026-12-23", autore: "Thomas Morettin", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.6.3", data: "2026-12-23", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.6.2", data: "2026-12-22", autore: "Thomas Morettin", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Stesura delle scale con direzione all'interno delle metriche di qualità del processo."),
    (ver: "0.6.1", data: "2026-12-22", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Thomas Morettin", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.6.0", data: "2026-12-21", autore: "Samuele Gobbi", ruolo: "Redattore", verificatore: "Gianluca Bacco", desc: "Stesura TS-1 a TS-100. Aggiunta di paragrafi introduttivi 4, 4.1, 4.2, 4.3, 4.4. Aggiunto header tabella TS e sua relativa label."),
    (ver: "0.5.0", data: "2026-12-21", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Stesura TS-135 - TS-203."),
    (ver: "0.4.1", data: "2026-12-21", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Thomas Morettin", desc: "Correzioni suggerite dal verificatore."),
    (ver: "0.4.0", data: "2026-12-20", autore: "Corrado Bacco", ruolo: "Redattore", verificatore: "Thomas Morettin", desc: "Stesura delle metriche di qualità del prodotto, inclusi valori di soglia e annesse descrizioni."),
    (ver: "0.3.0", data: "2026-12-19", autore: "Gianluca Bacco", ruolo: "Redattore", verificatore: "Samuele Gobbi", desc: "Creazione tabella test di sistema e stesura TS-101 - TS-134."),
    (ver: "0.2.0", data: "2026-12-18", autore: "Thomas Morettin", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Stesura delle descrizioni delle metriche sulla qualità di processo (motivazioni, formula e chiarimenti)."),
    (ver: "0.1.0", data: "2026-12-17", autore: "Thomas Morettin", ruolo: "Redattore", verificatore: "Corrado Bacco", desc: "Stesura delle metriche di qualità del processo, inclusi valori di soglia."),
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
#show table.cell.where(x: 2): set par(justify: false)
#show table.cell.where(x: 3): set par(justify: false)

= Qualità di processo
Le metriche di qualità del processo quantificano l'efficacia, l'efficienza e il controllo delle attività di sviluppo del prodotto finale. Il loro obiettivo è il monitoraggio costante del rispetto della pianificazione, della stabilità dei costi e del miglioramento continuo dei risultati del progetto, evitando così che eventuali anomalie o criticità provochino danni irreversibili. Queste metriche non valutano direttamente il prodotto finale, ma piuttosto il processo di sviluppo e la gestione del progetto.\
In base allo standard ISO/IEC 12207:1995, i processi del ciclo di vita del software sono suddivisi in tre categorie principali:
- Processi primari;
- Processi di supporto;
- Processi organizzativi.
Per ciascuna di queste metriche vengono riportate due soglie:
- *soglia accettabile*, ovvero il limite di tolleranza; non rispettare questa soglia fa scattare obbligatoriamente una misura correttiva, in quanto viene segnalata una criticità;
- *soglia ottimale*, ovvero l'obiettivo di eccellenza a cui il team tende tramite il miglioramento continuo e il raffinamento incrementale delle proprie pratiche.
Il posizionamento di una misurazione nell'intervallo compreso tra la soglia accettabile e quella ottimale attesta la conformità del processo, evidenziando al contempo possibili margini di ottimizzazione per gli sprint successivi.\
Le metriche seguenti adottano la struttura di codice identificativo: MPC-[Acronimo].
 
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
      [DP (Durata pianificata)], [Giorni di calendario totali], [164 giorni],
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
 
      [MPC-PV], [Planned Value], [> 0€ in ogni sprint], [\= BAC (a fine progetto)],
      [MPC-EV], [Earned Value], [#sym.gt.eq 0,85 #sym.dot.op MPC-PV], [#sym.gt.eq MPC-PV],
      [MPC-AC], [Actual Cost], [#sym.lt.eq 1,10 #sym.dot.op MPC-PV\ & #sym.lt.eq BAC], [#sym.lt.eq MPC-EV],
      [MPC-SV], [Schedule Variance], [#sym.gt.eq -0,15 #sym.dot.op MPC-PV], [#sym.gt.eq 0€],
      [MPC-CV], [Cost Variance], [#sym.gt.eq -0,10 #sym.dot.op MPC-AC], [#sym.gt.eq 0€],
      [MPC-SPI], [Schedule Performance Index], [#sym.gt.eq 0,85], [#sym.gt.eq 1,00],
      [MPC-CPI], [Cost Performance Index], [#sym.gt.eq 0,90], [#sym.gt.eq 1,00],
      [MPC-ETC], [Estimate To Complete], [#sym.gt.eq 12.000€ - MPC-AC\ & #sym.lt.eq BAC - MPC-AC], [#sym.gt.eq 0,95 #sym.dot.op BAC - MPC-AC\ & #sym.lt.eq BAC - MPC-AC],
      [MPC-EAC], [Estimate At Completion], [#sym.gt.eq 12.000€ & #sym.lt.eq BAC], [#sym.gt.eq 0,95 #sym.dot.op BAC\ & #sym.lt.eq BAC],
      [MPC-TEAC], [Time Estimate At Completion], [#sym.lt.eq 1,20 #sym.dot.op DP], [#sym.lt.eq DP],
      [MPC-VO], [Varianza impegno orario], [#sym.plus.minus 10% (#sym.plus.minus 15% sessione invernale)], [#sym.plus.minus 5%],
    ),
    caption: [Metriche dei processi primari per la qualità della fornitura]
  ) <mpc-fornitura>
]
 
==== MPC-PV (Planned Value)
MPC-PV rappresenta il valore economico cumulativo del lavoro che il gruppo _Astrum_ ha pianificato di completare dall'inizio del progetto fino allo sprint corrente $k$. Questa metrica costituisce la base di riferimento temporale (curva attesa) rispetto alla quale confrontare l'avanzamento reale delle attività.\
La metrica viene calcolata come somma dei budget preventivati ($"BP"_s$) per ciascuno sprint trascorso fino a $k$:
$ "MPC-PV"(k) = sum_(s=1)^k "BP"_s quad "con" quad "BP"_s = sum_(r in R) ("Ore Pianificate"_(s,r) dot.op "Costo Orario"_r) $
dove $R$ rappresenta l'insieme dei sei ruoli di progetto definiti da regolamento (riportati in @costi-ruoli).\
Poiché il valore è cumulativo, il controllo per sprint si effettua sul budget preventivato del singolo sprint $"BP"_s$.\

Scala e direzione: valore monetario non negativo in $[0, "BAC"]$ (euro); funge da curva di riferimento crescente nel tempo, dovendo coincidere con il piano dei costi fino a raggiungere il parametro BAC (12.775€) al termine del progetto.\
 
Motivazione delle soglie:
- *soglia accettabile* ($"BP"_s$ > 0€ in ogni sprint): impone che in ogni sprint pianificato sia prevista una quota minima di lavoro produttivo, escludendo periodi di totale inattività;
- *soglia ottimale* (= BAC a fine progetto): garantisce che il costo pianificato, al termine dell'ultimo sprint, coincida esattamente con il preventivo complessivo di 12.775€ (parametro BAC), senza lavoro non pianificato né budget non allocato.
 
==== MPC-EV (Earned Value)
MPC-EV quantifica il valore economico del lavoro effettivamente completato e verificato fino allo sprint corrente $k$. A differenza dei costi sostenuti, questa metrica misura il progresso reale del progetto in termini di valore prodotto per il committente.\
Per garantire oggettività nella misurazione, il gruppo adotta la regola 0/100: ogni task  contribuisce al 100% del proprio valore preventivato nel MPC-EV solo al soddisfacimento della #G("DoD (Definition of Done)"):
$ "MPC-EV"(k) = sum_(j in "Task completati"(k)) "Valore Pianificato"(j) $
Affinché MPC-SV e MPC-SPI non risultino distorti, la somma dei valori pianificati di tutti i task è mantenuta pari al parametro BAC e coerente con i budget preventivati $"BP"_s$ dei singoli sprint.\

Scala e direzione: valore monetario non negativo in $[0, "BAC"]$ (euro); a parità di sprint, valori più alti (almeno pari al MPC-PV) sono migliori perché attestano un maggiore avanzamento del lavoro effettivamente completato.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 0,85 #sym.dot.op MPC-PV): una tolleranza fino al 15% rispetto al MPC-PV assorbe rallentamenti fisiologici di breve periodo dovuti alla sessione d'esami invernale o a difficoltà esplorative sulle tecnologie del capitolato;
- *soglia ottimale* (#sym.gt.eq MPC-PV): attesta che il gruppo sta generando valore in pieno allineamento o in anticipo rispetto alla pianificazione stabilita.
 
==== MPC-AC (Actual Cost)
MPC-AC misura la spesa reale cumulativa sostenuta dal gruppo dall'avvio del progetto fino allo sprint $k$, calcolata a partire dalle ore effettivamente rendicontate.\
La formula somma i costi consuntivati ($"BC"_s$) per ogni sprint completato:
$ "MPC-AC"(k) = sum_(s=1)^k "BC"_s quad "con" quad "BC"_s = sum_(r in R) ("Ore Effettive"_(s,r) dot.op "Costo Orario"_r) $

Scala e direzione: valore monetario non negativo in $[0, +infinity)$ espresso in euro (con l'obiettivo AC #sym.lt.eq BAC a fine progetto); a parità di valore conseguito (MPC-EV), valori più bassi sono migliori perché indicano un minor dispendio economico.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 1,10 #sym.dot.op MPC-PV & #sym.lt.eq BAC): ammette un sovraconsumo temporaneo fino al 10% rispetto al pianificato per fronteggiare imprevisti tecnici di sprint, fermo restando che il totale finale non può mai superare 12.775€ (parametro BAC);
- *soglia ottimale* (#sym.lt.eq MPC-EV): indica che il costo sostenuto è inferiore o uguale al valore effettivamente prodotto, evidenziando un'elevata efficienza economica.
 
Questa soglia è un tetto di spesa e va letta insieme al MPC-CPI: ad esempio, una spesa pari a 1,10 #sym.dot.op MPC-PV con un valore prodotto pari a 0,85 #sym.dot.op MPC-PV rispetta la soglia di MPC-AC, ma produce un MPC-CPI di circa 0,77, inferiore alla soglia accettabile di 0,90 e quindi critico. Il vincolo più stringente sull'efficienza economica è dunque quello del MPC-CPI.
 
==== MPC-SV (Schedule Variance)
MPC-SV misura lo scostamento temporale, espresso in termini economici, tra il valore del lavoro effettivamente conseguito (MPC-EV) e quello pianificato (MPC-PV) allo sprint corrente.\
La metrica si calcola come differenza tra valore prodotto e valore pianificato:
$ "MPC-SV" = "MPC-EV" - "MPC-PV" $

Scala e direzione: valore monetario in $[-"BAC", +"BAC"]$ (euro); valori positivi o nulli (#sym.gt.eq 0) sono migliori perché indicano puntualità o anticipo rispetto alla pianificazione, mentre valori negativi segnalano un ritardo.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq -0,15 #sym.dot.op MPC-PV): definire la tolleranza in percentuale sul MPC-PV (massimo 15% di ritardo) anziché in euro fissi permette di valutare in modo equo sia gli sprint ridotti della sessione d'esami sia gli sprint di sviluppo intensivo;
- *soglia ottimale* (#sym.gt.eq 0€): certifica la completa assenza di ritardi rispetto alla tabella di marcia.
 
==== MPC-CV (Cost Variance)
MPC-CV esprime lo scostamento finanziario tra il valore del lavoro effettivamente prodotto (MPC-EV) e il costo reale sostenuto per realizzarlo (MPC-AC).\
La formula è data dalla differenza:
$ "MPC-CV" = "MPC-EV" - "MPC-AC" $

Scala e direzione: valore monetario in $[-infinity, +"BAC"]$ (euro, considerando il limite superiore contrattuale); valori positivi o nulli (#sym.gt.eq 0) sono migliori perché segnalano efficienza e risparmio di risorse, mentre valori negativi indicano uno sforamento rispetto al valore generato.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq -0,10 #sym.dot.op MPC-AC): un disavanzo contenuto entro il 10% della spesa sostenuta risulta gestibile mediante riallocazione delle risorse negli sprint successivi; equivale a una soglia di MPC-CPI #sym.gt.eq 0,90;
- *soglia ottimale* (#sym.gt.eq 0€): garantisce che il gruppo non stia consumando più budget di quanto valore riesca a consegnare.
 
==== MPC-SPI (Schedule Performance Index)
MPC-SPI è l'indice normalizzato che valuta l'efficienza temporale del team nel rispettare la pianificazione, rendendo confrontabili periodi di lavoro con durate e carichi differenti.\
Si ottiene dal rapporto tra valore conseguito e valore pianificato:
$ "MPC-SPI" = "MPC-EV" / "MPC-PV" $

Scala e direzione: rapporto adimensionale non negativo in $[0, +infinity)$; valori #sym.gt.eq 1,00 sono migliori perché attestano allineamento o anticipo in confronto alla tabella di marcia.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 0,85): rispecchia direttamente il limite di tolleranza del 15% fissato per MPC-SV, consentendo di assorbire piccoli slittamenti temporali; la corrispondente soglia di MPC-TEAC (#sym.lt.eq 1,20 #sym.dot.op DP) è definita in modo da risultare coerente con questo valore;
- *soglia ottimale* (#sym.gt.eq 1,00): un indice unitario o superiore conferma che la velocità di produzione è pienamente in linea con gli obiettivi di calendario.
 
==== MPC-CPI (Cost Performance Index)
MPC-CPI misura in modo adimensionale l'efficienza economica del processo di fornitura, quantificando il valore reale prodotto per ogni euro speso.\
Si calcola come segue:
$ "MPC-CPI" = "MPC-EV" / "MPC-AC" $

Scala e direzione: rapporto adimensionale non negativo in $[0, +infinity)$; valori #sym.gt.eq 1,00 sono migliori sul piano dell'efficienza economica perché indicano che ogni euro speso produce valore guadagnato (ferma restando la necessità di ripianificare se il MPC-EAC scende sotto i 12.000€).\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 0,90): mantiene il margine di inefficienza economica entro il 10%, valore indispensabile per evitare l'esaurimento precoce del monte ore prima della #G("PB (Product Baseline)")\;
- *soglia ottimale* (#sym.gt.eq 1,00): indica che ogni ora rendicontata sta generando un valore almeno pari al proprio costo preventivato.

Proiettando l'efficienza corrente si ottiene $"MPC-EAC" = "BAC" / "MPC-CPI"$, quindi un MPC-CPI compreso tra 0,90 e 1,00 comporterebbe una proiezione di costo finale superiore al parametro BAC (con MPC-CPI = 0,90, circa 14.194€). La soglia accettabile di 0,90 va pertanto intesa come livello di allerta: in tale intervallo il responsabile è tenuto ad avviare interventi correttivi (riduzione dello scope, riallocazione delle risorse) in modo che la stima ripianificata di MPC-EAC rimanga entro il parametro BAC.
 
==== MPC-ETC (Estimate To Complete)
MPC-ETC stima il costo residuo necessario per completare le attività mancanti fino alla conclusione del progetto. Permette al responsabile di aggiornare periodicamente il preventivo a finire all'interno del #link("https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf")[_Piano di Progetto_].\
La formula è quindi la seguente:
$ "MPC-ETC" = ("BAC" - "MPC-EV") / "MPC-CPI" $
In alternativa, a valle di interventi correttivi, coincide con la somma analitica delle ore residue ripianificate.\

Scala e direzione: valore monetario non negativo in euro ($>= 0$); sono migliori i valori per cui AC + ETC #sym.in [0,95 #sym.dot.op BAC, BAC]; l'ETC decresce fino ad annullarsi a fine progetto.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 12.000€ - MPC-AC & #sym.lt.eq BAC - MPC-AC): la stima residua, sommata ai costi già sostenuti, deve ricadere nell'intervallo ammesso per MPC-EAC, ovvero non scendere sotto il minimo di 12.000€ previsto dal regolamento né superare il parametro BAC;
- *soglia ottimale* (#sym.gt.eq 0,95 #sym.dot.op BAC - MPC-AC & #sym.lt.eq BAC - MPC-AC): assicura che i costi futuri previsti sommati a quelli già sostenuti si collochino tra il 95% e il 100% del budget iniziale, in coerenza con la soglia ottimale di MPC-EAC.
 
==== MPC-EAC (Estimate At Completion)
MPC-EAC rappresenta la proiezione aggiornata del costo finale complessivo del progetto al termine dello stesso, combinando la spesa già sostenuta (MPC-AC) con la stima residua (MPC-ETC).\
La formula di calcolo è:
$ "MPC-EAC" = "MPC-AC" + "MPC-ETC" $

Scala e direzione: valore monetario non negativo in euro ($>= 0$); valori compresi nell'intervallo $[0,95 dot.op "BAC", "BAC"]$ (12.136€-12.775€) sono migliori perché garantiscono sia il rispetto del tetto massimo contrattuale sia l'assenza di sottoutilizzo rispetto al minimo regolamentare.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 12.000€ & #sym.lt.eq BAC): il regolamento didattico impone 12.000€ come importo minimo ammesso per un gruppo di sette componenti e rende 12.775€ (parametro BAC) un limite superiore invalicabile;
- *soglia ottimale* (#sym.gt.eq 0,95 #sym.dot.op BAC & #sym.lt.eq BAC): mantenersi tra il 95% e il 100% del parametro BAC (ovvero tra 12.136€ e 12.775€) attesta un'elevata accuratezza della pianificazione iniziale, evitando sia sforamenti contrattuali sia un sottoutilizzo significativo delle risorse preventivate.

Un MPC-EAC inferiore al 95% del parametro BAC non indica un problema di efficienza: un MPC-CPI superiore a 1 è sempre positivo. Segnala però che il lavoro pianificato è stato completato con un costo inferiore al preventivo, e richiede quindi di ripianificare il budget residuo (ad esempio con attività aggiuntive di verifica o miglioramento) per non scendere sotto il minimo di 12.000€ imposto dal regolamento.
 
==== MPC-TEAC (Time Estimate At Completion)
MPC-TEAC proietta la durata temporale complessiva del progetto in giorni di calendario sulla base dell'efficienza temporale corrente (MPC-SPI), permettendo di stimare con anticipo eventuali slittamenti della data di consegna.\
La formula mette in relazione la durata pianificata (DP, pari a 164 giorni di calendario) con l'indice MPC-SPI:
$ "MPC-TEAC" = "DP" / "MPC-SPI" $

Scala e direzione: durata continua espressa in giorni di calendario ($>= 0$); valori più bassi (al più pari a DP, cioè 164 giorni) sono migliori perché indicano l'allineamento o l'anticipo della scadenza finale prevista.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 1,20 #sym.dot.op DP): tollera un ritardo massimo del 20% (circa 33 giorni sulla durata totale), valore coerente con la soglia accettabile di MPC-SPI: con MPC-SPI = 0,85 si ottiene infatti un MPC-TEAC di circa 193 giorni, ovvero 1,18 #sym.dot.op DP. Un ritardo di questa entità sposterebbe la consegna stimata dal 2027-04-16 a non oltre il 2027-05-19;
- *soglia ottimale* (#sym.lt.eq DP): garantisce il pieno rispetto della data finale pianificata del 2027-04-16.
 
==== MPC-VO (Varianza impegno orario)
MPC-VO misura lo scostamento percentuale tra le ore di lavoro effettivamente consuntivate ($"OC"_s$) e le ore preventivate ($"OP"_s$) nel singolo sprint $s$. Affianca gli indicatori economici per controllare direttamente il consumo del monte ore individuale e di gruppo (665 ore totali), indipendentemente dalle differenti tariffe orarie dei ruoli.\
La formula di calcolo è:
$ "MPC-VO"(%) = ("OC"_s - "OP"_s) / "OP"_s dot.op 100 $

Scala e direzione: variazione percentuale continua in $[-100, +infinity)$; valori più vicini allo zero (entro #sym.plus.minus 5%) sono migliori perché attestano un'elevata accuratezza nella stima del carico orario per sprint.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.plus.minus 10%, estesa a #sym.plus.minus 15% negli sprint in sessione d'esami): assorbe naturali imprecisioni di stima dei task e offre la flessibilità necessaria a bilanciare l'impegno del team durante la sessione invernale, evitando sia sovraccarichi sia forti sottostime;
- *soglia ottimale* (#sym.plus.minus 5%): indica una stima del carico orario molto accurata; il valore esatto di 0% è irraggiungibile nella pratica e quindi poco utile come obiettivo di miglioramento.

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

==== MPC-TCR (Task Completion Rate)
MPC-TCR misura la capacità del gruppo di portare a termine i compiti assegnati entro la fine dello sprint pianificato. Monitora la regolarità operativa dell'avanzamento agile e l'affidabilità delle stime di breve periodo effettuate durante lo #G("sprint planning", def: "Evento Scrum all'inizio di uno sprint in cui tutto il team definisce l'obiettivo dello sprint, sceglie cosa realizzare e pianifica come farlo.").\
La metrica calcola il rapporto percentuale tra il numero di issue chiuse nello stato _Done_ (secondo la DoD) tra quelle pianificate e il totale delle issue pianificate per lo sprint $s$. Per issue pianificate si intendono quelle fissate durante lo sprint planning; le issue aggiunte in corso di sprint non rientrano né al numeratore né al denominatore:
$ "MPC-TCR"(%) = ("Issue pianificate chiuse nello sprint"_s) / ("Issue pianificate nello sprint"_s) dot.op 100 $
Se nello sprint non è stata pianificata alcuna issue (denominatore nullo), la metrica non è definita per quello sprint.\
Il complemento a 100 di questa metrica rappresenta il *task slippage* (percentuale di task slittati allo sprint successivo).\

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché indicano una maggiore capacità di completare entro i termini le attività pianificate nello sprint.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 80%): in un contesto accademico con sprint bisettimanali e impegni d'esame paralleli, è fisiologico che fino a un quinto dei task pianificati possa slittare allo sprint successivo per blocchi tecnici o revisioni prolungate;
- *soglia ottimale* (100%): attesta la chiusura integrale di tutto lo sprint backlog previsto senza alcun residuo.
 
==== MPC-RSI (Requirements Stability Index)
MPC-RSI quantifica la stabilità dell'insieme dei requisiti nel tempo, misurando quante variazioni (aggiunte, modifiche o rimozioni) subisce il documento #link("https://team-astrum.github.io/Documentazione/RTB/analisi-dei-requisiti.pdf")[_Analisi dei Requisiti_] da uno sprint all'altro.\
La metrica si calcola a partire dal numero totale di requisiti presenti allo sprint precedente ($N_"totali"$) e dal numero di requisiti aggiunti, modificati o rimossi nello sprint corrente:
$ "MPC-RSI"(%) = max(0, 1 - (N_"aggiunti" + N_"modificati" + N_"rimossi") / N_"totali") dot.op 100 $
Negli sprint iniziali, dedicati alla prima stesura dell'#link("https://team-astrum.github.io/Documentazione/RTB/analisi-dei-requisiti.pdf")[_Analisi dei Requisiti_], la metrica non è considerata vincolante; il monitoraggio diventa operativo a partire dal consolidamento dei requisiti verso la #G("RTB (Requirements and Technology Baseline)").\

Scala e direzione: percentuale continua in $[0, 100]$ (limitata inferiormente a 0%); valori più alti sono migliori perché indicano una maggiore stabilità dei requisiti nel tempo.\
 
Motivazione delle soglie:
- *soglia accettabile* (*RTB*: #sym.gt.eq 75%; *PB*: #sym.gt.eq 90%): durante la fase RTB, lo sviluppo del #G("PoC (Proof of Concept)") e i confronti con l'azienda proponente possono far emergere nuovi dettagli o affinamenti sui requisiti (tolleranza fino al 25%); dopo il superamento della RTB i requisiti rappresentano un accordo consolidato e sono ammesse solo variazioni marginali entro il 10%;
- *soglia ottimale* (100%): indica il pieno congelamento e la totale stabilità del documento.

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

==== MPC-IG (Indice di Gulpease)
MPC-IG è una metrica calibrata sulla lingua italiana che valuta il grado di leggibilità dei documenti prodotti dal gruppo, basandosi sulla lunghezza media delle parole e delle frasi.\
La metrica è calcolata automaticamente tramite script sui sorgenti testuali (escludendo comandi di formattazione, formule matematiche, tabelle e URL) secondo la formula standard:
$ "MPC-IG" = 89 + (300 dot.op "Numero di frasi" - 10 dot.op "Numero di lettere") / ("Numero di parole") $

Scala e direzione: indice continuo in $[0, 100]$; valori più alti sono migliori perché indicano una maggiore leggibilità e scorrevolezza del testo in lingua italiana.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 40): nella scala ufficiale dell'indice, valori inferiori a 40 risultano di difficile comprensione anche per lettori con istruzione superiore; questa soglia garantisce una leggibilità adeguata pur in presenza di lessico tecnico specialistico;
- *soglia ottimale* (#sym.gt.eq 55): documenti tecnici ricchi di acronimi, nomi di API e identificativi di requisiti difficilmente raggiungono i livelli della narrativa comune (70-80); attestarsi sopra 55 rappresenta pertanto un traguardo realistico di chiarezza espositiva.
 
==== MPC-EO (Errori ortografici)
MPC-EO contabilizza il numero di errori ortografici e refusi di battitura presenti nei documenti ufficiali al momento in cui vengono sottoposti ad approvazione. Gli errori grammaticali non rientrano nel conteggio e restano affidati alla revisione manuale dei verificatori.\
Il valore viene rilevato sulla versione del documento candidata al rilascio, alla prima verifica successiva all'apertura della #G("PR (Pull Request)"), combinando i controlli automatici di verifica ortografica integrati nella pipeline CI con il controllo manuale effettuato dai verificatori (escludendo i termini tecnici e i nomi propri censiti nel dizionario di progetto):
$ "MPC-EO" = "Numero di errori ortografici rilevati in approvazione" $

Scala e direzione: intero non negativo ($>= 0$); valori più bassi sono migliori perché attestano un minor quantitativo di refusi ortografici nei documenti sottoposti ad approvazione.\
 
Motivazione delle soglie:
- *soglia accettabile* (0): la qualità formale dei documenti esterni e interni rappresenta un requisito imprescindibile del corso; poiché i controlli automatici in CI consentono all'autore di individuare gli errori prima di richiedere la revisione, nessun errore ortografico è tollerato nella versione sottoposta ad approvazione;
- *soglia ottimale* (0): coincide con la soglia accettabile per garantire la totale assenza di difetti linguistici.

=== Verifica
Per il compito di verifica, in coordinamento con gli indicatori di qualità di prodotto, il gruppo _Astrum_ fa riferimento alle seguenti metriche:
#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPC-CI], [Successo build CI], [#sym.gt.eq 90% (100% a merge)], [100%],
      [MPC-TSR], [Test Success Rate], [*obbligatori*: 100%\ *in sviluppo*: #sym.gt.eq 90%], [100%],
    ),
    caption: [Metriche dei processi di supporto per la qualità della verifica]
  ) <mpc-verifica>
]

==== MPC-CI (Successo build CI)
MPC-CI misura l'affidabilità delle integrazioni effettuate dal team monitorando la percentuale di esecuzioni della pipeline di #G("CI (Continuous Integration)") concluse senza errori.\
Viene calcolata nello sprint considerando i workflow di compilazione automatica dei documenti e di verifica statica/esecuzione test sul codice:
$ "MPC-CI"(%) = ("Build CI superate con successo") / ("Build CI totali eseguite") dot.op 100 $
La percentuale è calcolata sulle esecuzioni della pipeline dello sprint, e il valore confrontato con la soglia di #sym.gt.eq 90% è quello relativo ai branch temporanei di lavoro. Il requisito del 100% al merge non è invece una misura statistica ma un controllo di tipo bloccante (gate): una pull request con pipeline fallita non può essere integrata su `develop` o `main`, quindi la condizione è verificata come esito binario (pipeline superata o meno) sull'ultima esecuzione precedente al merge.\
Se nello sprint non è stata eseguita alcuna build (denominatore nullo), la metrica non è definita per quello sprint.\

Scala e direzione: percentuale continua in $[0, 100]$ sui branch temporanei (affiancata da un gate binario bloccante al merge); valori più alti sono migliori perché indicano integrazioni pulite e assenza di errori di build o compilazione.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 90%, 100% al merge): sui branch temporanei di lavoro è fisiologico che fino al 10% dei push intermedi possa fallire durante il debug o la correzione sintattica; prima dell'integrazione su `develop` e `main`, tuttavia, i controlli automatici impongono il 100% di successo;
- *soglia ottimale* (100%): indica che nello sprint nessuna esecuzione della pipeline è fallita, risultato coerente con una verifica locale accurata del proprio lavoro da parte dei membri prima del push sul repository remoto.
 
==== MPC-TSR (Test Success Rate)
MPC-TSR misura la percentuale di casi di test automatizzati (di unità, integrazione e sistema) che restituiscono esito positivo rispetto al totale dei test eseguiti nella suite di verifica.\
Viene calcolato ad ogni esecuzione della suite di test:
$ "MPC-TSR"(%) = ("Test superati con esito positivo") / ("Totale test eseguiti") dot.op 100 $
Ai fini del confronto con le soglie si considera, per i test in sviluppo, il valore dell'ultima esecuzione completa della suite nello sprint; per i test relativi a requisiti obbligatori, il valore dell'esecuzione precedente a ogni merge verso i rami principali o a ogni rilascio ufficiale.\
Durante la fase RTB, in assenza del prodotto #G("MVP (Minimum Viable Product)"), questa metrica non è valutata sul codice applicativo definitivo, ma entra a regime nella fase di sviluppo PB.\

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché dimostrano la conformità del software ai casi di test eseguiti e l'assenza di regressioni.\
 
Motivazione delle soglie:
- *soglia accettabile* (*obbligatori*: 100%; *in sviluppo*: #sym.gt.eq 90%): sui test relativi a requisiti obbligatori e prima di qualsiasi rilascio ufficiale (o merge verso i rami principali), nessun fallimento è ammesso (100%); durante gli sprint di sviluppo intermedio su componenti in lavorazione è tollerato fino al 10% di test temporaneamente non superati;
- *soglia ottimale* (100%): certifica il superamento integrale dell'intera suite di test senza alcuna regressione.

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

      [MPC-WD], [Work Distribution (cumulata)], [#sym.lt.eq 10%], [#sym.lt.eq 5%],
      [MPC-RISK], [Rischi inattesi], [#sym.lt.eq 1 per sprint], [0],
      [MPC-MIT], [Mitigazioni insufficienti], [#sym.lt.eq 1 per sprint], [0],
      [MPC-ACT], [Risoluzione azioni correttive], [#sym.gt.eq 80%], [100%],
      [MPC-QMS], [Quality Metrics Satisfied], [#sym.gt.eq 75%], [100%],
    ),
    caption: [Metriche dei processi organizzativi]
  ) <mpc-organizzativi>
]

=== MPC-WD (Work Distribution)
MPC-WD misura l'equità nella distribuzione del carico orario tra i sette componenti del gruppo, valutando quanto le ore effettivamente svolte da ciascun membro si discostino dalla media di gruppo.\
Per evitare di penalizzare i singoli sprint in cui alcuni componenti riducono temporaneamente il proprio impegno per sostenere esami universitari (compensando poi negli sprint successivi), la metrica viene calcolata sul monte ore *cumulato* dall'inizio del progetto tramite il coefficiente di variazione percentuale:
$ "MPC-WD"(%) = sigma / mu dot.op 100 quad "con" quad mu = 1/N sum_(i=1)^N H_i , quad sigma = sqrt(1/N sum_(i=1)^N (H_i - mu)^2) $
dove $N = 7$ è il numero di componenti e $H_i$ rappresenta le ore produttive cumulative erogate dal componente $i$-esimo fino allo sprint corrente.\
Nei primi sprint, quando le ore cumulate sono ancora poche, anche piccole differenze tra i componenti producono valori elevati del coefficiente di variazione senza una reale criticità; per questo la metrica viene monitorata fin dall'inizio, ma diventa vincolante (con obbligo di misura correttiva in caso di superamento della soglia accettabile) solo a partire dal terzo sprint.\

Scala e direzione: percentuale continua non negativa ($>= 0$); valori più bassi (prossimi allo zero) sono migliori perché indicano una distribuzione equa del carico orario cumulato tra i membri del gruppo.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 10%): consente una flessibilità temporanea di bilanciamento tra i componenti durante i picchi della sessione invernale, prevenendo tuttavia squilibri strutturali che violerebbero il principio di partecipazione paritaria;
- *soglia ottimale* (#sym.lt.eq 5%): assicura che le ore cumulate dei membri siano distribuite in modo quasi uniforme; la metrica misura la dispersione tra i componenti e non il raggiungimento delle 95 ore preventivate per ciascuno, che resta oggetto di monitoraggio separato rispetto al #link("https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf")[_Piano di Progetto_].
 
=== MPC-RISK (Rischi inattesi)
MPC-RISK quantifica l'efficacia dell'attività preventiva di analisi dei rischi, contando il numero di eventi problematici non previsti nel #link("https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf")[_Piano di Progetto_] che si manifestano durante lo sprint.\
Il calcolo consiste nel conteggio diretto per periodo:
$ "MPC-RISK" = "Numero di rischi non preventivati manifestatisi nello sprint" $

Scala e direzione: intero non negativo ($>= 0$); valori minimi sono migliori perché attestano la capacità del gruppo di anticipare efficacemente le criticità nell'analisi dei rischi.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 1 per sprint): considerando la natura esplorativa di alcune tecnologie del capitolato, è tollerabile la comparsa occasionale di un singolo imprevisto per sprint, da censire subito nel registro dei rischi;
- *soglia ottimale* (0): indica che nello sprint non si è manifestato alcun rischio non previsto, coerentemente con un'analisi dei rischi sufficiente per quel periodo.
 
=== MPC-MIT (Mitigazioni insufficienti)
MPC-MIT valuta l'efficacia reale delle contromisure pianificate nel #link("https://team-astrum.github.io/Documentazione/piano-di-progetto.pdf")[_Piano di Progetto_], contando quante volte un rischio già identificato si è concretizzato producendo comunque un impatto negativo nonostante l'attivazione della strategia di mitigazione prevista.\
La rilevazione avviene a consuntivo di ciascuno sprint:
$ "MPC-MIT" = "Numero di rischi previsti la cui mitigazione non ha evitato l'impatto" $

Scala e direzione: intero non negativo ($>= 0$); valori minimi sono migliori perché dimostrano l'efficacia delle contromisure preventive predisposte dal team.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 1 per sprint): ammette che al più una strategia preventiva per periodo possa rivelarsi parzialmente inefficace, imponendo il rafforzamento immediato della contromisura in sede di retrospettiva;
- *soglia ottimale* (0): conferma che tutte le azioni di mitigazione definite si sono dimostrate adeguate a neutralizzare le minacce occorse.
 
=== MPC-ACT (Risoluzione azioni correttive)
MPC-ACT verifica la concreta capacità di automiglioramento del gruppo lungo il ciclo #G("PDCA (Plan-Do-Check-Act)", def: "Ciclo iterativo in quattro fasi per il controllo e il miglioramento continuo di processi, prodotti e servizi."), misurando la percentuale di attività correttive emerse dalle retrospettive di sprint che vengono chiuse entro la scadenza stabilita.\
Viene calcolata periodicamente:
$ "MPC-ACT"(%) = ("Azioni correttive chiuse entro la scadenza") / ("Totale azioni correttive pianificate") dot.op 100 $
Se nel periodo considerato non sono state pianificate azioni correttive (denominatore nullo), la metrica non è definita per quel periodo.\

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché indicano la capacità del gruppo di tradurre le retrospettive in miglioramenti concreti entro le scadenze fissate.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 80%): garantisce che almeno quattro azioni correttive su cinque vengano risolte puntualmente, lasciando un margine del 20% solo per interventi organizzativi non bloccanti eventualmente rinviati durante la sessione d'esami;
- *soglia ottimale* (100%): attesta che ogni criticità individuata viene risolta senza accumuli entro la scadenza fissata.
 
=== MPC-QMS (Quality Metrics Satisfied)
MPC-QMS funge da indicatore sintetico globale dello stato di salute del progetto, esprimendo la percentuale di metriche attive che soddisfano almeno la propria soglia accettabile nello sprint corrente.\
La formula mette in rapporto le metriche conformi con il totale delle metriche applicabili nello sprint $s$, escludendo MPC-QMS stessa per evitare una definizione circolare:
$ "MPC-QMS"(%) = ("Metriche attive con valore conforme alla soglia accettabile") / ("Totale metriche attive nello sprint (esclusa MPC-QMS)") dot.op 100 $
Vengono conteggiate esclusivamente le metriche applicabili alla fase corrente (escludendo, durante la fase RTB, le metriche di test del codice definitivo non ancora avviato, MPC-RSI e MPC-WD nei primi sprint e le metriche non definite per denominatore nullo nello sprint).\

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché certificano la conformità complessiva dei processi di progetto agli obiettivi quantitativi stabiliti.\
 
Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 75%): garantisce che almeno tre quarti del cruscotto di controllo rimangano stabilmente conformi anche nei momenti di maggiore criticità (esami o picchi di sviluppo);
- *soglia ottimale* (100%): indica il pieno rispetto di tutti gli obiettivi qualitativi di processo definiti dal gruppo.

= Qualità di prodotto
Le metriche di qualità del prodotto quantificano le proprietà e le caratteristiche del prodotto finale: affidabilità, comportamenti funzionali, usabilità, efficienza, manutenibilità e sicurezza. Il loro obiettivo è verificare che il prodotto soddisfi i requisiti che l'utente finale si aspetta, la robustezza del software e quanto questo può essere compreso, modificato e mantenuto nel tempo. Queste metriche valutano direttamente la qualità del prodotto finale applicato in scenari e circostanze reali.

== Funzionalità
La funzionalità del prodotto finale fa riferimento alla capacità del software di eseguire le funzioni richieste in modo corretto e di rispondere adeguatamente alle esigenze dell'utente finale.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-ROS], [Requisiti Obbligatori Soddisfatti], [100%], [100%],
      [MPD-RDS], [Requisiti Desiderabili Soddisfatti], [#sym.gt.eq 30%], [100%],
      [MPD-ROPS], [Requisiti Opzionali Soddisfatti], [#sym.gt.eq 0%], [#sym.gt.eq 70%],
      [MPD-ACC], [Accuratezza Estrazione Semantica AI], [#sym.gt.eq 80%], [#sym.gt.eq 90%],
      [MPD-JSON], [Validità Strutturale JSON], [100%], [100%],
    ),
    caption: [Metriche della qualità di prodotto per la funzionalità]
  ) <mpd-funzionalita>
]

=== MPD-ROS (Requisiti Obbligatori Soddisfatti)
MPD-ROS misura la percentuale di requisiti obbligatori concordati nel capitolato e nelle specifiche che risultano effettivamente implementati e verificati al termine del progetto. In una pipeline come AIRA che deve presidiare canali eterogenei, applicare un filtro di sicurezza all'ingresso, estrarre dati multimodali e inoltrarli via #G("API REST") a #G("ERP (Enterprise Resource Planning)"), #G("CRM (Customer Relationship Management)"), #G("B2B (Business-to-Business)") o piattaforme di ticketing, l'omissione di un requisito obbligatorio compromette l'operatività minima del sistema.

$ "MPD-ROS"(%) = (R_"obb,soddisfatti") / R_"obb,tot" dot.op 100 $

- $R_"obb,soddisfatti"$: numero di requisiti obbligatori implementati e verificati tramite test/collaudo (intero non negativo, da matrice di tracciabilità).
- $R_"obb,tot"$: numero totale di requisiti obbligatori definiti nel capitolato e nelle specifiche (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché indicano maggiore aderenza al perimetro minimo contrattuale.

Motivazione delle soglie:
- *soglia accettabile* (100%): non sono ammesse lacune sui requisiti essenziali per il rilascio;
- *soglia ottimale* (100%): coincide con l'accettabile perché la copertura integrale dell'obbligatorio è condizione necessaria di conformità.

=== MPD-RDS (Requisiti Desiderabili Soddisfatti)
MPD-RDS quantifica la quota di requisiti desiderabili (miglioramenti qualitativi o di integrazione non bloccanti per l'MVP) implementati entro la conclusione del progetto.

$ "MPD-RDS"(%) = (R_"des,soddisfatti") / R_"des,tot" dot.op 100 $

- $R_"des,soddisfatti"$: numero di requisiti desiderabili completati e verificati (intero non negativo, da backlog/tracciamento).
- $R_"des,tot"$: numero totale di requisiti desiderabili concordati (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché aumentano il valore aggiunto consegnato oltre il minimo indispensabile.

Motivazione delle soglie (fonte: backlog di progetto e stato di avanzamento a fine sprint):
- *soglia accettabile* (#sym.gt.eq 30%): garantisce un primo nucleo di valore aggiunto anche in caso di imprevisti durante lo sviluppo;
- *soglia ottimale* (100%): allineamento pieno alle aspettative estese della proponente.

=== MPD-ROPS (Requisiti Opzionali Soddisfatti)
MPD-ROPS quantifica la quota di funzionalità opzionali o estensioni avanzate implementate (come dashboard analitica di monitoraggio o risposte autonome al mittente in caso di ricezione/errore).

$ "MPD-ROPS"(%) = (R_"opz,soddisfatti") / R_"opz,tot" dot.op 100 $

- $R_"opz,soddisfatti"$: numero di funzionalità opzionali implementate e verificate (intero non negativo, da backlog).
- $R_"opz,tot"$: numero totale di funzionalità opzionali censite (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti indicano maggiore estensione funzionale, fermo restando che il criterio resta subordinato alla stabilità del nucleo.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 0%): soglia non vincolante ai fini del rilascio MVP, in quanto i requisiti opzionali non rappresentano un obbligo contrattuale e non devono penalizzare il rilascio se il team concentra le risorse su stabilità e sicurezza della pipeline principale;
- *soglia ottimale* (#sym.gt.eq 70%): dimostra capacità di estendere il prodotto oltre il perimetro minimo senza compromettere qualità e risorse.

=== MPD-ACC (Accuratezza Estrazione Semantica AI)
MPD-ACC valuta la correttezza dell'interpretazione semantica (intenzione, entità e mappatura cataloghi/codici) prodotta dalla pipeline OCR/STT + LLM su un dataset di validazione rappresentativo.

$ "MPD-ACC"(%) = (C_"corrette") / C_"valutate" dot.op 100 $

- $C_"corrette"$: numero di richieste del dataset di validazione con estrazione semantica giudicata corretta (intero non negativo, da benchmark/revisione manuale).
- $C_"valutate"$: numero totale di richieste incluse nel dataset di validazione (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché riducono la necessità di revisione manuale e gli errori verso i gestionali.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 80%): baseline operativa minima per l'automazione assistita con validazione;
- *soglia ottimale* (#sym.gt.eq 90%): elevata affidabilità estrattiva anche su input informali o rumorosi.

=== MPD-JSON (Validità Strutturale JSON)
MPD-JSON misura la percentuale di output generati dall'elaborazione AI che rispettano integralmente lo schema JSON/template atteso prima dell'inoltro alle API REST.

$ "MPD-JSON"(%) = (J_"validi") / J_"prodotti" dot.op 100 $

- $J_"validi"$: numero di payload JSON conformi allo schema di validazione (intero non negativo, da validatore di schema).
- $J_"prodotti"$: numero totale di payload JSON generati nel periodo o nel set di test (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché prevengono errori di deserializzazione e fallimenti a valle.

Motivazione delle soglie:
- *soglia accettabile* (100%): non sono ammessi payload strutturalmente non validi verso i connettori target;
- *soglia ottimale* (100%): coincide con l'accettabile per garantire contratti deterministico-strutturali.

== Affidabilità
L'affidabilità rappresenta la capacità del prodotto finale di operare in modo corretto e continuativo nel tempo, riducendo al minimo la probabilità di guasti, malfunzionamenti o comportamenti imprevisti.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-CC], [Code Coverage], [#sym.gt.eq 60%], [#sym.gt.eq 80%],
      [MPD-BC], [Branch Coverage], [#sym.gt.eq 50%], [#sym.gt.eq 70%],
      [MPD-SC], [Statement Coverage], [#sym.gt.eq 60%], [#sym.gt.eq 80%],
      [MPD-DL], [Data Loss], [#sym.lt.eq 1%], [0%],
    ),
    caption: [Metriche della qualità di prodotto per l'affidabilità]
  ) <mpd-affidabilita>
]

=== MPD-CC (Code Coverage)
MPD-CC rappresenta l'indicatore sintetico complessivo di copertura del codice sorgente esercitata dalla suite di test automatizzati (unità e integrazione), così come raccomandato per verificare l'affidabilità della pipeline ed evitare regressioni.

$ "MPD-CC"(%) = (U_"cop") / U_"tot" dot.op 100 $

- $U_"cop"$: numero di unità/elementi strumentabili del codice coperti dai test (intero non negativo, da report del tool di coverage).
- $U_"tot"$: numero totale di unità/elementi strumentabili nel perimetro analizzato (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché aumentano la probabilità di intercettare regressioni prima del rilascio.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 60%): presidio minimo sui moduli critici (filtri, mapping verso API REST);
- *soglia ottimale* (#sym.gt.eq 80%): elevata fiducia nelle modifiche evolutive e nei refactoring.

=== MPD-BC (Branch Coverage)
MPD-BC misura la quota di rami decisionali (`if`, `else`, `switch`, espressioni condizionali) effettivamente attraversati durante l'esecuzione dei test, particolarmente rilevante per i rami di validazione, routing dei canali e gestione eccezioni.

$ "MPD-BC"(%) = (B_"eseguiti") / B_"tot" dot.op 100 $

- $B_"eseguiti"$: numero di rami decisionali valutati almeno una volta nei test (intero non negativo, da report di coverage).
- $B_"tot"$: numero totale di rami decisionali presenti nel codice strumentato (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché verificano sia il ramo vero sia quello falso delle condizioni.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 50%): copre i percorsi principali e i principali casi di errore;
- *soglia ottimale* (#sym.gt.eq 70%): riduce sensibilmente il rischio di bug latenti nelle logiche di smistamento.

=== MPD-SC (Statement Coverage)
MPD-SC quantifica la percentuale di istruzioni eseguibili del codice testato nei test automatizzati, fornendo una verifica di base sull'effettiva attivazione dei componenti.

$ "MPD-SC"(%) = (S_"eseguiti") / S_"tot" dot.op 100 $

- $S_"eseguiti"$: numero di istruzioni eseguibili raggiunte almeno una volta durante i test (intero non negativo, da report di coverage).
- $S_"tot"$: numero totale di istruzioni eseguibili strumentate (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori, pur restando una misura necessaria ma non sufficiente rispetto al branch coverage.

Motivazione delle soglie (fonte: report di statement coverage in CI):
- *soglia accettabile* (#sym.gt.eq 60%): soglia minima per ritenere la base di test non interamente formale;
- *soglia ottimale* (#sym.gt.eq 80%): copertura solida delle istruzioni del core engine e dell'interfaccia.

=== MPD-DL (Data Loss)
MPD-DL valuta la percentuale di richieste, allegati o record persi o non correttamente persistiti lungo il flusso di acquisizione, estrazione, validazione e inoltro. Nel contesto AIRA, dove confluiscono e-mail, note vocali e immagini, la perdita di dati ha un impatto economico e amministrativo diretto.

$ "MPD-DL"(%) = (N_"perse") / N_"tot" dot.op 100 $

- $N_"perse"$: numero di richieste, allegati o record non persistiti o persi senza recupero (intero non negativo, da log applicativi e riconciliazione).
- $N_"tot"$: numero totale di richieste, allegati o record ricevuti nel periodo di osservazione (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più bassi sono migliori perché minimizzano l'impatto operativo e contabile.

Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 1%): margine residuo legato a casi limite esterni o errori transitori di rete/canale gestiti con tracciamento;
- *soglia ottimale* (0%): perdita nulla, assicurata da persistenza locale, idempotenza e gestione degli errori.

== Usabilità
L'usabilità del prodotto finale fa riferimento alla facilità e all'intuitività con cui operatori e amministratori interagiscono con il sistema, consentendo di configurare i canali attivi, gestire le regole di notifica e consultare lo storico dei log in modo rapido e con il minor numero di errori possibile.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-UX], [Tasso di completamento task utente], [#sym.gt.eq 80%], [100%],
    ),
    caption: [Metriche della qualità di prodotto per l'usabilità]
  ) <mpd-usabilita>
]

=== MPD-UX (Tasso di completamento task utente)
MPD-UX misura la percentuale di attività amministrative (es. attivazione di un canale, definizione di una regola di notifica, ricerca nello storico log) completate correttamente dagli utenti di test senza intervento esterno.

$ "MPD-UX"(%) = (T_"comp") / T_"tot" dot.op 100 $

- $T_"comp"$: numero di task completati correttamente e in autonomia (intero non negativo, da sessioni di usability test).
- $T_"tot"$: numero totale di task assegnati nelle sessioni di test (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché indicano un'interfaccia chiara e riducono il supporto necessario.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 80%): consente l'uso operativo quotidiano tollerando solo frizioni marginali su casi rari;
- *soglia ottimale* (100%): tutti i flussi amministrativi risultano immediatamente padroneggiabili.

== Efficienza
L'efficienza del prodotto finale fa riferimento alla capacità del software di erogare le prestazioni richieste contenendo tempi di risposta, latenza e risorse impiegate (CPU, memoria e rete) nell'elaborazione multimodale e nell'inoltro verso i gestionali target.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-RT], [Tempo medio di risposta/elaborazione richiesta], [#sym.lt.eq 15 s], [#sym.lt.eq 5 s],
    ),
    caption: [Metriche della qualità di prodotto per l'efficienza]
  ) <mpd-efficienza>
]

=== MPD-RT (Tempo medio di risposta/elaborazione richiesta)
MPD-RT misura il tempo medio trascorso dalla presa in carico di una richiesta fino al completamento del ciclo di elaborazione/inoltro sul campione misurato.

$ "MPD-RT" = (1 / K) sum_(k=1)^K Delta t_k $

- $Delta t_k$: durata in secondi dell'elaborazione della richiesta $k$-esima (reale positivo, da metriche/trace di sistema).
- $K$: numero totale di richieste misurate nel periodo o benchmark (intero positivo).

Scala e direzione: tempo continuo in secondi ($>= 0$); valori più bassi sono migliori perché riducono code, timeout e latenza verso i sistemi target.

Motivazione delle soglie:
- *soglia accettabile* (#sym.lt.eq 15 s): compatibile con l'elaborazione asincrona di input multimodali in condizioni standard;
- *soglia ottimale* (#sym.lt.eq 5 s): garantisce reattività elevata anche durante picchi di traffico.

== Manutenibilità
La manutenibilità esprime la facilità con cui il prodotto finale può essere modificato, aggiornato, corretto o migliorato nel tempo.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-CYC], [Cyclomatic Complexity], [#sym.lt.eq 15], [#sym.lt.eq 10],
      [MPD-MC], [Module Coupling], [#sym.lt.eq 5], [#sym.lt.eq 3],
      [MPD-CD], [Comment Density], [15%-40%], [20%-35%],
      [MPD-AD], [API Documentation], [#sym.gt.eq 90%], [100%],
    ),
    caption: [Metriche della qualità di prodotto per la manutenibilità]
  ) <mpd-manutenibilita>
]

=== MPD-CYC (Cyclomatic Complexity)
MPD-CYC valuta il valore massimo di complessità strutturale del singolo metodo o funzione tramite il numero di percorsi linearmente indipendenti nel grafo di controllo. Valori contenuti riducono il costo di lettura, debug e aggiunta di nuovi connettori.

$ "MPD-CYC" = E - N + 2P $

- $E$: numero di archi diretti nel grafo di controllo del metodo/funzione (intero non negativo, da analisi statica).
- $N$: numero di nodi (blocchi base) nel grafo di controllo (intero positivo, da analisi statica).
- $P$: numero di componenti connesse (in genere $P = 1$ per una singola funzione/metodo).

Scala e direzione: intero positivo (applicato al singolo metodo/funzione); valori più bassi sono migliori perché riducono il numero di casi di test necessari e la probabilità di errori logici.

Motivazione delle soglie (fonte: analizzatori statici del codice):
- *soglia accettabile* (#sym.lt.eq 15): previene funzioni monolitiche difficili da testare;
- *soglia ottimale* (#sym.lt.eq 10): favorisce metodi coesi e facilmente estendibili.

=== MPD-MC (Module Coupling)
MPD-MC misura il grado di dipendenza tra moduli. In un'architettura modulare pensata per integrare nuovi canali d'ingresso in futuro, un accoppiamento basso limita l'effetto a catena delle modifiche.

$ "MPD-MC" = | D_"ext"(m) | = sum_(k in M without {m}) delta(m, k) $

- $D_"ext"(m)$: insieme dei moduli esterni da cui dipende il modulo $m$.
- $M$: insieme dei moduli del sistema.
- $delta(m, k)$: indicatore binario ($1$ se $m$ invoca o importa direttamente $k$, $0$ altrimenti, da analisi delle dipendenze/import).

Scala e direzione: intero non negativo (conteggio delle dipendenze uscenti dirette del modulo); valori più bassi sono migliori perché riducono il rischio di propagazione delle modifiche.

Motivazione delle soglie (fonte: grafo delle dipendenze e revisione architetturale):
- *soglia accettabile* (#sym.lt.eq 5): consente una certa articolazione nei moduli di orchestrazione senza irrigidire il sistema;
- *soglia ottimale* (#sym.lt.eq 3): promuove interfacce nette e sostituibilità dei componenti.

=== MPD-CD (Comment Density)
MPD-CD esprime il rapporto tra righe di commento/documentazione inline e righe di codice, utile soprattutto per chiarire scelte non ovvie legate a policy di estrazione, regole di validazione e integrazione.

$ "MPD-CD"(%) = (C_"comm") / (L_"cod" + C_"comm") dot.op 100 $

- $C_"comm"$: numero di righe di commento/documentazione inline nel perimetro analizzato (intero non negativo, da contatore statico).
- $L_"cod"$: numero di righe di codice sorgente eseguibile/strutturale (intero positivo, da contatore statico).

Scala e direzione: percentuale continua in $[0, 100]$; valori moderati sono preferibili rispetto agli estremi (valori troppo bassi riducono la comprensibilità, valori eccessivi segnalano commenti ridondanti o codice obsoleto).

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 15%): documentazione minima per orientarsi nei punti critici;
- *soglia ottimale* (20%-35%): equilibrio tra leggibilità e assenza di commenti ridondanti o obsoleti.

=== MPD-AD (API Documentation)
MPD-AD misura la completezza della documentazione tecnica relativa alle #G("API REST") esposte o richiamate dal sistema (schemi di payload, codici di errore, autenticazione e vincoli di integrazione).

$ "MPD-AD"(%) = (A_"doc") / A_"tot" dot.op 100 $

- $A_"doc"$: numero di endpoint o operazioni API con documentazione completa e aggiornata (intero non negativo, da revisione della specifica API).
- $A_"tot"$: numero totale di endpoint o operazioni API esposte o invocate dal sistema (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché riducono ambiguità di integrazione e tempi di manutenzione.

Motivazione delle soglie:
- *soglia accettabile* (#sym.gt.eq 90%): consente integrazione e manutenzione da parte di terzi tollerando solo marginali dettagli secondari;
- *soglia ottimale* (100%): specifica completa e allineata all'implementazione.

== Sicurezza
La sicurezza del prodotto finale fa riferimento alla capacità del software di proteggere dati, canali e flussi da accessi non autorizzati o manomissioni dei dati, garantendo isolamento dei tenant, integrità dei payload e affidabilità delle credenziali durante l'acquisizione multimodale e l'inoltro verso i gestionali target.

#align(center)[
  #figure(
    table(
      columns: (auto, auto, auto, auto),
      align: horizon,
      stroke: deco-line,
      table.header([*Codice*], [*Metrica*], [*Soglia accettabile*], [*Soglia ottimale*]),

      [MPD-VUL], [Vulnerabilità Critiche/Alte], [0%], [0%],
      [MPD-RBAC], [Copertura Controllo Accessi (RBAC) e Filtro Sicurezza], [100%], [100%],
    ),
    caption: [Metriche della qualità di prodotto per la sicurezza]
  ) <mpd-sicurezza>
]

=== MPD-VUL (Vulnerabilità Critiche/Alte)
MPD-VUL valuta la quota di componenti o dipendenze affette da vulnerabilità di severità critica o alta rispetto al totale dei componenti scansionati.

$ "MPD-VUL"(%) = (V_"ca") / V_"tot" dot.op 100 $

- $V_"ca"$: numero di componenti/dipendenze con vulnerabilità critiche o alte non mitigate (intero non negativo, da scanner SAST/SCA).
- $V_"tot"$: numero totale di componenti/dipendenze analizzati (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più bassi sono migliori perché riducono la superficie di attacco e il rischio di compromissione.

Motivazione delle soglie:
- *soglia accettabile* (0%): nessuna vulnerabilità critica o alta residua è tollerabile al rilascio del #G("MVP (Minimum Viable Product)");
- *soglia ottimale* (0%): coincide con l'accettabile per mantenere il requisito di sicurezza non negoziabile.

=== MPD-RBAC (Copertura Controllo Accessi (RBAC) e Filtro Sicurezza)
MPD-RBAC misura la percentuale di endpoint, canali d'ingresso e flussi di isolamento tenant protetti da controlli RBAC e filtri di sicurezza verificati.

$ "MPD-RBAC"(%) = (P_"prot") / P_"tot" dot.op 100 $

- $P_"prot"$: numero di endpoint/canali/flussi con controllo accessi e filtro di sicurezza attivi e testati (intero non negativo, da configurazione e test di sicurezza).
- $P_"tot"$: numero totale di endpoint/canali/flussi esposti o attivi (intero positivo).

Scala e direzione: percentuale continua in $[0, 100]$; valori più alti sono migliori perché garantiscono segregazione dei dati e prevenzione di accessi non autorizzati.

Motivazione delle soglie:
- *soglia accettabile* (100%): tutti gli ingressi e le operazioni devono essere presidiati;
- *soglia ottimale* (100%): coincide con l'accettabile per assicurare conformità completa ai vincoli di sicurezza.

= Metodi di testing
La seguente sezione descrive la strategia di verifica dinamica adottata dal gruppo _Astrum_ per accertare che il prodotto software realizzato soddisfi i requisiti funzionali concordati nell'#link("https://team-astrum.github.io/Documentazione/RTB/analisi-dei-requisiti.pdf")[_Analisi dei Requisiti_]. L'attività di testing consente di individuare tempestivamente anomalie, regressioni o difformità comportamentali prima del rilascio, contribuendo al raggiungimento delle soglie fissate per le metriche di qualità di processo (in particolare MPC-TSR) e di prodotto (MPD-ROS, MPD-RDS, MPD-ROPS, MPD-CC, MPD-BC e MPD-SC).\
Le tipologie di test previste sono:
- Test di Unità;
- Test di Integrazione;
- Test di Sistema;
- Test di Regressione;
- Test di Accettazione. 
Per garantire tracciabilità e uniformità di lettura, tutte le tabelle dei test riportate nelle sottosezioni seguenti adottano la medesima struttura a quattro colonne:
- *Codice test:* identificativo univoco del caso di test nel formato `[Prefisso]-N`, dove il prefisso distingue la tipologia (`TS` per i test di sistema, `TI` per i test di integrazione, `TU` per i test di unità e `TA` per i test di accettazione) e `N` è un numero progressivo;
- *Descrizione:* verifica puntuale dell'azione, dell'interazione o del comportamento atteso;
- *Requisito / Riferimento:* tracciamento verso il requisito funzionale (`F-N-P`, dove `P` indica la priorità: `OB` obbligatorio, `DE` desiderabile, `OP` opzionale) oppure verso il componente/modulo verificato;
- *Stato:* esito corrente dell'esecuzione del test, espresso tramite le seguenti sigle:
  - `NI`: non implementato (test pianificato ma non ancora realizzato o eseguito);
  - `I`: implementato (test realizzato ma non ancora sottoposto a verifica);
  - `S`: superato (l'esecuzione ha restituito l'esito atteso);
  - `NS`: non superato (l'esecuzione ha rilevato un'anomalia o una difformità rispetto al comportamento atteso).
 
== Test di unità
I *test di unità* hanno lo scopo di verificare in isolamento il corretto funzionamento delle singole unità software elementari (funzioni, metodi e classi) che compongono l'architettura del progetto, a prescindere dal loro comportamento all'interno del sistema completo. A tal fine, eventuali dipendenze esterne vengono sostituite tramite #G("Stub", def:"Componente sostitutivo leggero (funzione, modulo o servizio simulato) che restituisce risposte predefinite e fisse al posto dell'implementazione reale. Nei test del software serve a isolare il codice sotto esame da dipendenze esterne, lente o non ancora pronte (come database o API), concentrandosi sui dati in ingresso necessari per eseguire il test."), così da garantire test rapidi, deterministici e facilmente ripetibili ad ogni modifica del codice.

L'esecuzione automatizzata della suite di test di unità, integrata nella pipeline di #G("CI (Continuous Integration)"), consente di individuare tempestivamente difetti locali e prevenire regressioni nelle logiche più critiche (e.g. filtri di sicurezza, validazione dei dati, parsing degli allegati). I risultati di questi test contribuiscono direttamente al calcolo della metrica di processo MPC-TSR e degli indicatori di copertura del codice MPD-CC, MPD-BC e MPD-SC.

== Test di integrazione
I *test di integrazione* hanno lo scopo di verificare il corretto funzionamento delle interfacce e dello scambio dati tra più moduli o componenti software combinati tra loro, assicurando che la collaborazione tra le diverse parti dell'architettura di *AIRA* avvenga senza errori. I test di integrazione esercitano i flussi di comunicazione interni ed esterni individuando eventuali incoerenze di formato, timeout, errori di serializzazione o problemi di persistenza.

L'esecuzione regolare di questi test, supportata dalla pipeline di CI ove applicabile, permette di garantire la solidità della comunicazione tra i moduli e la stabilità del sistema al crescere delle funzionalità integrate.

== Test di sistema
I *test di sistema* verificano il comportamento dell'applicativo *AIRA* nel suo complesso, simulando gli scenari d'uso reali da parte degli attori previsti (utenti, amministratori, operatori e canali esterni) e valutando la conformità end-to-end dell'output rispetto a quanto specificato.

#let tabella-test-sistema(start: 1, ..righe) = {
  let celle = ()

  for (i, riga) in righe.pos().enumerate() {
    let num = start + i

    // Permette di passare sia solo la descrizione, sia un dizionario per personalizzare stato o suffisso RF
    let desc = if type(riga) == dictionary { riga.desc } else { riga }
    let suffisso = if type(riga) == dictionary and "suffisso" in riga { riga.suffisso } else { "DE" }
    let stato = if type(riga) == dictionary and "stato" in riga { riga.stato } else { "NI" }

    celle.push(strong("TS-" + str(num)))
    celle.push(desc)
    celle.push(strong("F-" + str(num) + "-" + suffisso))
    celle.push(stato)
  }
  table(
    table.header([*Codice*], [*Descrizione*], [*Requisito*], [*Stato*]),
    columns: (1.2fr, 4fr, 1.6fr, 0.7fr),
    align: center + horizon,
    inset: 8pt,
    stroke: 0.8pt + deco-line,
    ..celle,
  )
}

#align(center)[
  #show figure.where(kind: table): set block(breakable: true)
  #figure(
    tabella-test-sistema(
      //TS-1 a TS-101
      (desc: [Verificare che l'utente non autenticato possa autenticarsi correttamente nell'applicativo con credenziali valide], suffisso: "OB"),
      (desc: [Verificare che l'utente non autenticato debba inserire il proprio indirizzo e-mail per procedere all'autenticazione], suffisso: "OB"),
      (desc: [Verificare che l'utente non autenticato debba inserire la propria password per procedere all'autenticazione], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore generico, senza indicare il campo errato, se le credenziali inserite non sono valide], suffisso: "OB"),
      (desc: [Verificare che il sistema blocchi temporaneamente l'accesso dopo un numero configurato di tentativi consecutivi falliti], suffisso: "DE"),
      (desc: [Verificare che il sistema renda disponibili a ciascun utente esclusivamente le funzionalità del proprio ruolo e i dati del proprio tenant], suffisso: "OB"),
      (desc: [Verificare che l'utente con password temporanea venga obbligato a impostare una nuova password al primo accesso prima di accedere all'interfaccia], suffisso: "OB"),
      (desc: [Verificare che l'utente autenticato possa effettuare correttamente il logout invalidando la sessione], suffisso: "OB"),
      (desc: [Verificare che l'utente autenticato possa modificare la propria password], suffisso: "OB"),
      //TS-10
      (desc: [Verificare che l'utente autenticato, durante la modifica della password, debba inserire la vecchia password], suffisso: "OB"),
      (desc: [Verificare che l'utente autenticato, durante la modifica della password, debba inserire due volte la nuova password], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se la vecchia password inserita non è corretta], suffisso: "OB"),
      (desc: [Verificare che il sistema rifiuti una nuova password non conforme ai criteri di sicurezza o coincidente con la precedente], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare la lista dei canali associati al tenant aziendale], suffisso: "OB"),
      (desc: [Verificare che, nella lista dei canali, l'amministratore aziendale visualizzi tipologia, nome e stato (attivo/disattivo) di ciascun canale], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare il dettaglio di un canale con credenziali e token mascherati], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa aggiungere un nuovo canale e-mail], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale, debba inserirne il nome identificativo], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale e-mail, debba inserire #G("host") e porta del server di posta], suffisso: "OB"),
      //TS-20
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale e-mail, debba inserire le credenziali della casella], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale e-mail, possa indicare la cartella da monitorare], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale e-mail, possa impostare la frequenza di controllo], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa aggiungere un nuovo canale WhatsApp], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale WhatsApp, debba inserire le credenziali o il token di accesso #G("API (Application Programming Interface)")], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, aggiungendo un canale WhatsApp, debba inserire il numero aziendale da monitorare], suffisso: "OB"),
      (desc: [Verificare che il sistema salvi ogni nuovo canale nello stato iniziale disattivo], suffisso: "OB"),
      (desc: [Verificare che il sistema segnali un conflitto se la casella e-mail o il numero aziendale risultano già configurati], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa modificare la configurazione di un canale esistente], suffisso: "OB"),
      //TS-30
      (desc: [Verificare che l'amministratore aziendale possa attivare un canale disattivo], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa disattivare un canale attivo], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa eliminare un canale configurato], suffisso: "OB"),
      (desc: [Verificare che il sistema richieda conferma prima di procedere con l'eliminazione di un canale], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa eseguire il test di connessione verso un canale], suffisso: "OB"),
      (desc: [Verificare che il sistema testi la connessione prima di attivare un canale e lo mantenga disattivo qualora la verifica fallisca], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se la connessione al canale non riesce], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se la configurazione di un canale risulta incompleta o non valida], suffisso: "OB"),
      (desc: [Verificare che il sistema associ ogni canale creato al tenant dell'amministratore aziendale che lo configura], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa creare un nuovo tenant], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma, creando un nuovo tenant, debba inserirne il nome identificativo], suffisso: "OB"),
      //TS-40
      (desc: [Verificare che l'amministratore di piattaforma possa visualizzare la lista dei tenant con nome e numero di canali associati], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa modificare il nome identificativo di un tenant], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se il nome inserito per il tenant è già stato utilizzato], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa eliminare un tenant privo di canali associati], suffisso: "OB"),
      (desc: [Verificare che il sistema impedisca l'eliminazione di un tenant a cui risultano associati uno o più canali], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa visualizzare l'elenco degli amministratori aziendali di un tenant], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa creare un amministratore aziendale indicando nominativo, e-mail e password temporanea], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se l'indirizzo e-mail inserito per il nuovo account è già registrato], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore e impedisca il salvataggio se i dati del nuovo account sono mancanti o non validi], suffisso: "OB"),
      (desc: [Verificare che l'amministratore di piattaforma possa eliminare un amministratore aziendale], suffisso: "DE"),
      //TS-50
      (desc: [Verificare che il sistema richieda conferma prima di eliminare un amministratore aziendale], suffisso: "DE"),
      (desc: [Verificare che il sistema impedisca l'eliminazione dell'unico amministratore aziendale associato a un tenant], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare gli operatori associati al tenant aziendale], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa creare un operatore indicando nominativo, e-mail e password temporanea], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa eliminare un operatore], suffisso: "DE"),
      (desc: [Verificare che il sistema richieda conferma prima di eliminare un operatore], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa configurare la connessione #G("API rest") verso il #G("CRM (Customer Relationship Management)") effettuando il caricamento iniziale dell'anagrafica interna dei mittenti del #G("tenant") aziendale], suffisso: "OB"),
      (desc: [Verificare che il sistema sincronizzi automaticamente l'anagrafica interna di ciascun tenant con le modifiche del CRM tramite API REST due volte al giorno (in fascia di pranzo e notturna)], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa avviare manualmente la sincronizzazione dell'anagrafica mittenti dal CRM], suffisso: "DE"),
      (desc: [Verificare che il sistema validi formato e record dei dati anagrafici ricevuti dal CRM e mantenga invariata l'anagrafica interna esistente in caso di errore di connessione o validazione], suffisso: "OB"),
      //TS-60
      (desc: [Verificare che il sistema mostri il riepilogo degli errori di connessione o dei record non conformi riscontrati durante il caricamento o la sincronizzazione dell'anagrafica], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare l'anagrafica con denominazione, indirizzi e-mail e numeri WhatsApp dei mittenti], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare la lista delle regole d'azione con nome, condizione, azioni e stato], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa creare una nuova regola d'azione], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, creando una regola d'azione, debba inserirne il nome identificativo], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, creando una regola d'azione, debba indicare la tipologia di richiesta che la attiva], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, creando una regola d'azione, debba configurare una o più azioni REST verso un sistema gestionale di destinazione], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale, per ciascuna azione REST, debba indicare #G("URL (Uniform Resource Locator)") dell'endpoint, metodo HTTP e parametri di autenticazione], suffisso: "OB"),
      (desc: [Verificare che il sistema salvi ogni nuova regola d'azione nello stato iniziale disattivo], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa modificare una regola d'azione esistente], suffisso: "OB"),
      //TS-70
      (desc: [Verificare che l'amministratore aziendale possa attivare e disattivare una regola d'azione], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa eliminare una regola d'azione], suffisso: "OB"),
      (desc: [Verificare che il sistema richieda conferma prima di eliminare una regola d'azione], suffisso: "DE"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se la configurazione della regola d'azione è incompleta o non valida], suffisso: "OB"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se il nome della regola d'azione è già utilizzato nel tenant], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare i parametri di elaborazione del tenant aziendale], suffisso: "OB"),
      (desc: [Verificare che l'amministratore aziendale possa modificare i parametri di elaborazione del tenant aziendale], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa impostare la soglia di confidenza], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa impostare la dimensione massima degli allegati], suffisso: "DE"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se un parametro di elaborazione è mancante, non numerico o fuori dall'intervallo ammesso], suffisso: "DE"),
      //TS-80
      (desc: [Verificare che il sistema applichi i nuovi parametri di elaborazione esclusivamente alle richieste ricevute dopo il salvataggio], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa visualizzare, per tipologia di canale, stato di abilitazione e template delle risposte automatiche], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa abilitare e disabilitare le risposte automatiche per tipologia di canale], suffisso: "DE"),
      (desc: [Verificare che l'amministratore aziendale possa modificare i template di risposta automatica per esiti di successo, fallimento e attesa validazione], suffisso: "DE"),
      (desc: [Verificare che il sistema mostri un messaggio di errore se il contenuto del template di risposta automatica è vuoto o non valido], suffisso: "DE"),
      (desc: [Verificare che il sistema monitori in modo continuo i canali attivi], suffisso: "OB"),
      (desc: [Verificare che il sistema riceva le e-mail, complete di testo e allegati, dalle caselle configurate], suffisso: "OB"),
      (desc: [Verificare che il sistema riceva i messaggi testuali tramite WhatsApp], suffisso: "OB"),
      (desc: [Verificare che il sistema riceva le note vocali tramite WhatsApp], suffisso: "OB"),
      (desc: [Verificare che il sistema aggreghi in un'unica richiesta i messaggi WhatsApp consecutivi inviati dallo stesso mittente entro il buffer di aggregazione], suffisso: "OP"),
      //TS-90
      (desc: [Verificare che il sistema riceva immagini e documenti tramite WhatsApp], suffisso: "OP"),
      (desc: [Verificare che il sistema rilevi correttamente il mittente di ogni richiesta], suffisso: "OB"),
      (desc: [Verificare che il sistema legga il contenuto testuale di ogni richiesta], suffisso: "OB"),
      (desc: [Verificare che il sistema legga gli allegati delle e-mail ricevute], suffisso: "OB"),
      (desc: [Verificare che il sistema identifichi il cliente nell'anagrafica tramite indirizzo e-mail o numero WhatsApp del mittente], suffisso: "OB"),
      (desc: [Verificare che il sistema associ ogni richiesta proveniente da un mittente censito al tenant del canale di ingresso], suffisso: "OB"),
      (desc: [Verificare che il sistema blocchi le richieste provenienti da mittenti non censiti senza salvarne contenuto e allegati], suffisso: "OB"),
      (desc: [Verificare che il sistema registri nei log mittente, canale, data e motivo di ogni richiesta bloccata], suffisso: "OB"),
      (desc: [Verificare che il sistema scarti le richieste classificate come spam senza elaborarle], suffisso: "OB"),
      (desc: [Verificare che il sistema riconosca le richieste già acquisite ed eviti di elaborarle nuovamente], suffisso: "OB"),
      //TS-100
      (desc: [Verificare che il sistema registri nei log le richieste scartate come spam o duplicate], suffisso: "DE"),
      // RF-101 -> RF-134
      (desc: [Verificare che il sistema trascriva correttamente in testo una nota vocale tramite il servizio #G("Speech-to-Text")], suffisso: "OB"),
      (desc: [Verificare che il sistema imposti la richiesta in errore qualora la trascrizione fallisca, conservando il file audio originale], suffisso: "OB"),
      (desc: [Verificare che il sistema estragga il testo da immagini e documenti scansionati tramite #G("OCR (Optical Character Recognition)")], suffisso: "OB"),
      (desc: [Verificare che il sistema interpreti etichette e foto di cataloghi tramite OCR e servizi #G("Large Language Model")], suffisso: "OB"),
      (desc: [Verificare che il sistema estragga il testo digitale nativo dagli allegati in formato PDF], suffisso: "OB"),
      (desc: [Verificare che il sistema estragga tramite OCR il contenuto testuale delle pagine scansionate prive di testo nativo in un PDF], suffisso: "OB"),
      (desc: [Verificare che il sistema escluda gli allegati non supportati o oltre la dimensione massima senza interrompere l'elaborazione della richiesta], suffisso: "DE"),
      (desc: [Verificare che il sistema unisca, nell'ordine corretto, il testo del messaggio e i testi estratti dagli allegati], suffisso: "DE"),
      (desc: [Verificare che il sistema elabori semanticamente le richieste tramite il servizio #G("Large Language Model")], suffisso: "OB"),
      (desc: [Verificare che il sistema classifichi correttamente la tipologia di ogni richiesta ricevuta], suffisso: "OB"),
      (desc: [Verificare che il sistema riconosca le richieste di ordini d'acquisto], suffisso: "OB"),
      (desc: [Verificare che il sistema riconosca le richieste classificate come ticket di assistenza], suffisso: "OB"),
      (desc: [Verificare che il sistema tratti come ticket di assistenza ogni e-mail semplice priva di altre intenzioni], suffisso: "OB"),
      (desc: [Verificare che il sistema riconosca le richieste di prenotazione di appuntamento], suffisso: "DE"),
      (desc: [Verificare che il sistema riconosca le segnalazioni di opportunità commerciale], suffisso: "DE"),
      (desc: [Verificare che il sistema riconosca le richieste di documenti contabili o di fatturazione], suffisso: "DE"),
      (desc: [Verificare che il sistema associ un livello di confidenza alla classificazione e ai dati estratti], suffisso: "OB"),
      (desc: [Verificare che il sistema imposti in errore e registri nei log le richieste la cui tipologia non è determinabile], suffisso: "OB"),
      (desc: [Verificare che, in presenza di una richiesta con più intenzioni, il sistema elabori esclusivamente quella principale], suffisso: "OB"),
      (desc: [Verificare che il sistema registri nei log le intenzioni secondarie rilevate con la relativa tipologia], suffisso: "OB"),
      (desc: [Verificare che il sistema imposti in errore la richiesta qualora il servizio #G("Large Language Model") non sia disponibile o vada in timeout], suffisso: "OB"),
      (desc: [Verificare che il sistema estragga le entità previste per la tipologia di richiesta riconosciuta], suffisso: "OB"),
      (desc: [Verificare che, per gli ordini d'acquisto, il sistema estragga codice o descrizione degli articoli], suffisso: "OB"),
      (desc: [Verificare che, per gli ordini d'acquisto, il sistema estragga la quantità di ciascun articolo], suffisso: "OB"),
      (desc: [Verificare che, per gli ordini d'acquisto, il sistema estragga la data di consegna richiesta], suffisso: "DE"),
      (desc: [Verificare che, per i ticket di assistenza, il sistema estragga la descrizione del problema], suffisso: "OB"),
      (desc: [Verificare che, per i ticket di assistenza, il sistema estragga il prodotto o la matricola interessati], suffisso: "DE"),
      (desc: [Verificare che, per i ticket di assistenza, il sistema estragga la priorità], suffisso: "DE"),
      (desc: [Verificare che, per le prenotazioni di appuntamento, il sistema estragga data e ora richieste], suffisso: "DE"),
      (desc: [Verificare che, per le prenotazioni di appuntamento, il sistema estragga il motivo], suffisso: "DE"),
      (desc: [Verificare che, per le opportunità commerciali, il sistema estragga il prodotto o il servizio di interesse], suffisso: "DE"),
      (desc: [Verificare che, per le opportunità commerciali, il sistema estragga i dati di contatto indicati nel messaggio se diversi da quelli del mittente], suffisso: "OP"),
      (desc: [Verificare che, per le richieste di documenti contabili, il sistema estragga il tipo di documento richiesto], suffisso: "DE"),
      (desc: [Verificare che, per le richieste di documenti contabili, il sistema estragga il numero o il periodo di riferimento del documento], suffisso: "DE"),
      // RF-135 -> RF-177
      (desc: [Verificare che, per gli ordini d'acquisto, il sistema associ ogni articolo al codice ufficiale del catalogo del #G("tenant") aziendale a partire dal codice o dalla descrizione indicati], suffisso: "OB"),
      (desc: [Verificare che il sistema marchi come non riconosciuti gli articoli privi di un codice di catalogo univoco, conservando gli eventuali codici candidati con la relativa confidenza], suffisso: "OB"),
      (desc: [Verificare che il sistema organizzi i dati estratti secondo il #G("template") della tipologia riconosciuta], suffisso: "OB"),
      (desc: [Verificare che il sistema produca i dati strutturati in formato #G("JSON (JavaScript Object Notation)")], suffisso: "OB"),
      (desc: [Verificare che, prima di eseguire qualsiasi azione, il sistema validi i dati strutturati rispetto allo schema della tipologia (campi obbligatori, formati e codici articolo)], suffisso: "OB"),
      (desc: [Verificare che, se i dati sono incompleti o non validi, il sistema non esegua azioni verso gli applicativi target e associ alla richiesta il dettaglio delle anomalie], suffisso: "OB"),
      (desc: [Verificare che il sistema ponga nello stato da validare e inserisca nella coda di validazione manuale le richieste con confidenza inferiore alla soglia o dati incompleti/non validi], suffisso: "OB"),
      (desc: [Verificare che il sistema selezioni le regole d'azione attive del tenant aziendale corrispondenti alla tipologia della richiesta], suffisso: "OB"),
      (desc: [Verificare che il sistema esegua le chiamate #G("API REST") verso i sistemi gestionali configurati nelle regole d'azione attive], suffisso: "OB"),
      (desc: [Verificare che il sistema inoltri gli ordini d'acquisto al portale #G("B2B (Business-to-Business)") per la creazione dell'ordine], suffisso: "OB"),
      (desc: [Verificare che il sistema inoltri i ticket di assistenza al sistema di ticketing per l'apertura del ticket], suffisso: "OB"),
      (desc: [Verificare che il sistema inoltri le prenotazioni di appuntamento all'applicativo target per la loro registrazione], suffisso: "DE"),
      (desc: [Verificare che il sistema inoltri le opportunità commerciali al #G("CRM (Customer Relationship Management)") per la loro registrazione], suffisso: "DE"),
      (desc: [Verificare che il sistema inoltri le richieste di documenti contabili all''#G("ERP (Enterprise Resource Planning") per ottenere il documento], suffisso: "DE"),
      (desc: [Verificare che il sistema costruisca il payload di ogni chiamata dai dati #G("JSON (JavaScript Object Notation)") validati e lo invii usando endpoint, metodo HTTP e autenticazione configurati nella regola], suffisso: "OB"),
      (desc: [Verificare che, per ogni chiamata  #G("API REST"), il sistema salvi con la richiesta il payload inviato, il codice di risposta, la data e l'ora], suffisso: "OB"),
      (desc: [Verificare che, se una chiamata API REST fallisce, il sistema marchi l'azione come fallita, interrompa le rimanenti, imposti la richiesta in errore e registri il motivo nei log], suffisso: "OB"),
      (desc: [Verificare che, in caso di esito parziale su più azioni, il sistema non annulli né ripeta le azioni già riuscite], suffisso: "DE"),
      (desc: [Verificare che il sistema imposti la richiesta come completata solo quando tutte le azioni previste sono riuscite], suffisso: "OB"),
      (desc: [Verificare che, se non esistono regole attive per la tipologia della richiesta, il sistema la imposti come completata con l'indicazione "nessuna azione applicabile"], suffisso: "OB"),
      (desc: [Verificare che il sistema invii al mittente un messaggio di conferma quando la richiesta è stata elaborata con successo], suffisso: "OP"),
      (desc: [Verificare che il sistema invii al mittente una risposta di errore quando l'elaborazione fallisce e la richiesta non è in attesa di validazione manuale], suffisso: "OP"),
      (desc: [Verificare che il sistema invii al mittente un messaggio di attesa quando la richiesta viene posta in validazione manuale], suffisso: "OP"),
      (desc: [Verificare che il sistema invii la risposta automatica sullo stesso canale e dallo stesso recapito aziendale che ha ricevuto la richiesta], suffisso: "OB"),
      (desc: [Verificare che, per il canale e-mail, il sistema invii la risposta automatica nello stesso thread del messaggio originale], suffisso: "DE"),
      (desc: [Verificare che il sistema non invii risposte automatiche per richieste da mittenti non censiti o classificate come spam], suffisso: "OB"),
      (desc: [Verificare che, se l'invio di una risposta automatica fallisce, il sistema registri l'errore nei log senza ritentare e senza modificare lo stato della richiesta], suffisso: "OP"),
      (desc: [Verificare che il sistema salvi ogni richiesta di un mittente censito non duplicata, insieme ai dati estratti, ai dati strutturati e ai payload inviati], suffisso: "OB"),
      (desc: [Verificare che il sistema salvi correttamente lo stato di ogni richiesta (in elaborazione, da validare, approvata, completata, in errore o scartata)], suffisso: "OB"),
      (desc: [Verificare che il sistema conservi il contenuto originale e gli allegati originali di ogni richiesta salvata], suffisso: "OB"),
      (desc: [Verificare che il sistema registri nei log ogni fase dell'elaborazione delle richieste con il relativo esito], suffisso: "OB"),
      (desc: [Verificare che il sistema associ a ogni voce di log timestamp, livello, fase della pipeline, canale, eventuale riferimento alla richiesta e descrizione], suffisso: "OB"),
      (desc: [Verificare che il sistema registri nei log gli accessi all'interfaccia (riusciti e non riusciti) e le operazioni amministrative su regole, parametri, anagrafica e dati persistiti], suffisso: "OB"),
      (desc: [Verificare che l'*Operatore* possa visualizzare la lista delle richieste del #G("tenant") aziendale], suffisso: "OB"),
      (desc: [Verificare che, nella lista delle richieste, l'*Operatore* veda in ordine cronologico identificativo, data di ricezione, canale, mittente, tipologia e stato], suffisso: "OB"),
      (desc: [Verificare che l'*Operatore* possa filtrare le richieste per canale], suffisso: "DE"),
      (desc: [Verificare che l'*Operatore* possa filtrare le richieste per tipologia], suffisso: "DE"),
      (desc: [Verificare che l'*Operatore* possa filtrare le richieste per stato], suffisso: "DE"),

      // RF-178 -> RF-208
      (desc: [Verificare che l'*Operatore* possa filtrare le richieste per mittente], suffisso: "DE"),
      (desc: [Verificare che l'*Operatore* possa filtrare le richieste per intervallo temporale di ricezione], suffisso: "DE"),
      (desc: [Verificare che il sistema mostri un messaggio di errore, senza applicare il filtro, se la data di inizio è successiva alla data di fine], suffisso: "DE"),
      (desc: [Verificare che l'*Operatore* possa visualizzare il dettaglio di una richiesta del tenant con data di ricezione, canale, mittente, tipologia e stato], suffisso: "OB"),
      (desc: [Verificare che, nel dettaglio di una richiesta, l'*Operatore* possa vedere il contenuto originale del messaggio], suffisso: "DE"),
      (desc: [Verificare che, nel dettaglio di una richiesta, l'*Operatore* possa vedere il testo estratto, incluse trascrizioni vocali e testo degli allegati], suffisso: "DE"),
      (desc: [Verificare che, nel dettaglio di una richiesta, l'*Operatore* possa vedere i dati strutturati estratti in forma leggibile (elenco campi/valori)], suffisso: "OB"),
      (desc: [Verificare che, nel dettaglio di una richiesta, l'*Operatore* possa vedere le azioni eseguite con regola applicata, data/ora, esito ed eventuale codice di risposta o errore], suffisso: "OB"),
      (desc: [Verificare che, nel dettaglio di una richiesta, l'*Operatore* possa consultare e scaricare gli allegati originali], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa visualizzare in ordine cronologico lo storico dei log del tenant aziendale], suffisso: "OB"),
      (desc: [Verificare che l'*Amministratore aziendale* possa visualizzare nei log gli errori di sistema], suffisso: "OB"),
      (desc: [Verificare che l'*Amministratore aziendale* possa consultare nei log le intenzioni secondarie rilevate nelle richieste con relativa tipologia e confidenza], suffisso: "OB"),
      (desc: [Verificare che l'*Amministratore aziendale* possa filtrare i log per livello di criticità], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa filtrare i log per canale], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa filtrare i log per richiesta], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa filtrare i log per intervallo temporale], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa visualizzare il dettaglio di una voce di log con la descrizione estesa dell'evento], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa esportare in un file #G("JSON (JavaScript Object Notation)") le voci di log visualizzate, eventualmente filtrate], suffisso: "OP"),
      (desc: [Verificare che l'*Amministratore aziendale* possa eliminare manualmente i dati persistiti delle richieste del #G("tenant") aziendale], suffisso: "OB"),
      (desc: [Verificare che, eliminando una richiesta, il sistema elimini definitivamente anche i relativi allegati, payload e voci di log], suffisso: "OB"),
      (desc: [Verificare che il sistema chieda conferma mostrando il riepilogo dei dati selezionati prima di eliminare dati persistiti], suffisso: "DE"),
      (desc: [Verificare che l'*Amministratore aziendale* possa esportare i dati persistiti delle richieste del tenant in un file JSON o in un archivio], suffisso: "DE"),
      (desc: [Verificare che l'*Operatore* possa visualizzare la coda delle richieste da validare del tenant aziendale], suffisso: "OP"),
      (desc: [Verificare che, nella coda di validazione, l'*Operatore* veda per ciascuna richiesta identificativo, canale, mittente, data/ora, tipologia suggerita e livello di confidenza], suffisso: "OP"),
      (desc: [Verificare che l'*Operatore* possa visualizzare una richiesta da validare con contenuto, allegati originali, tipologia suggerita, entità, livello di confidenza e azione di destinazione], suffisso: "OP"),
      (desc: [Verificare che l'*Operatore* possa modificare i dati estratti di una richiesta da validare], suffisso: "OP"),
      (desc: [Verificare che l'*Operatore* possa approvare una richiesta da validare, avviando le azioni previste dalle regole attive del tenant], suffisso: "OP"),
      (desc: [Verificare che l'*Operatore* possa scartare una richiesta da validare], suffisso: "OP"),
      (desc: [Verificare che, scartando una richiesta, l'*Operatore* debba obbligatoriamente inserirne la motivazione], suffisso: "OP"),
      (desc: [Verificare che il sistema registri nei log l'identificativo dell'operatore che approva o scarta una richiesta], suffisso: "OP"),
      (desc: [Verificare che il sistema impedisca a un operatore di approvare o scartare una richiesta già gestita da un altro operatore, informandolo], suffisso: "OP"),
    ), caption: [Test di sistema con requisito di riferimento],
  ) <test-sistema>
]

== Test di regressione
I *test di regressione* hanno lo scopo di verificare che le modifiche apportate al codice sorgente non compromettano il corretto funzionamento delle parti del sistema precedentemente realizzate e già validate. In un progetto modulare ed evolutivo come *AIRA*, in cui ogni intervento può ripercuotersi sui diversi stadi della pipeline di elaborazione, questi test garantiscono il mantenimento della stabilità complessiva del prodotto nel tempo.

A livello operativo, i test di regressione consistono nella riesecuzione periodica e automatizzata dei test di unità, di integrazione e di sistema già implementati ad ogni integrazione nella pipeline di #G("CI (Continuous Integration)") (in particolare prima di ogni merge verso i rami principali e ad ogni rilascio). Il loro esito contribuisce direttamente al monitoraggio delle metriche di processo MPC-CI e MPC-TSR.
I *test di accettazione* sono finalizzati a verificare in modo oggettivo e riproducibile la conformità del prodotto finito alle aspettative del proponente *Sanmarco Informatica S.p.A.* presenti nel #link("https://www.math.unipd.it/~tullio/IS-1/2026/Progetto/C0-AIRA.pdf")[_Capitolato_] e ai requisiti formalizzati nell'#G("Analisi dei Requisiti").


#let tabella-accettazione(start: 1, ..righe) = {
  let celle = ()

  for (i, riga) in righe.pos().enumerate() {
    let num = start + i

    let desc = if type(riga) == dictionary { riga.desc } else { riga }
    let rif = if type(riga) == dictionary and "rif" in riga { riga.rif } else { [-] }
    let stato = if type(riga) == dictionary and "stato" in riga { riga.stato } else { "NI" }

    celle.push(strong("TA-" + str(num)))
    celle.push(align(center, desc))
    celle.push(align(center, strong(rif)))
    celle.push(strong(stato))
  }

  table(
    columns: (1.2fr, 4.3fr, 1.8fr, 0.8fr),
    align: center + horizon,
    inset: 8pt,
    stroke: deco-line + 0.5pt,
    table.header(
      repeat: true,
      [*Codice*],
      [*Descrizione*],
      [*Requisito di riferimento*],
      [*Stato*],
    ),
    ..celle,
  )
}

#show figure.where(kind: table): set block(breakable: true)

#figure(
  tabella-accettazione(
    (desc: [Verificare l'affidabilità della pipeline di elaborazione tramite test di unità e integrazione su tutte le fasi e la persistenza senza perdita di richieste in caso di errore applicativo], rif: [NF-1, NF-16], stato: "NI"),
    (desc: [Verificare la resilienza a guasti e timeout esterni con isolamento degli errori e assenza di blocco sulle altre richieste], rif: [NF-17], stato: "NI"),
    (desc: [Verificare il raggiungimento di una #G("code coverage") automatica >= 80% sul codice sorgente e l'assenza di regressioni], rif: [NF-1, NF-2], stato: "NI"),
    (desc: [Verificare la quantificazione empirica dell'accuratezza di estrazione dati su campione concordato con report comparativo output atteso/estratto], rif: [NF-14], stato: "NI"),
    (desc: [Verificare la modularità architetturale e la sostituibilità dei servizi AI (#G("LLM (Large Language Model)"), #G("OCR (Optical Character Recognition)"), #G("Speech-to-Text")) senza modificare la pipeline di elaborazione], rif: [NF-4, NF-5], stato: "NI"),
    (desc: [Verificare la scalabilità e l'elaborazione concorrente di elevati volumi di richieste parallele e dati sensibili], rif: [NF-3, NF-15, D-1, D-2, D-3], stato: "NI"),
    (desc: [Verificare la configurabilità esternalizzata di parametri, canali e regole d'azione senza modificare il codice sorgente], rif: [NF-6, V-9], stato: "NI"),
    (desc: [Verificare l'autenticazione tramite #G("token") di sessione con scadenza configurabile e invalidazione immediata al logout], rif: [NF-11], stato: "NI"),
    (desc: [Verificare l'isolamento logico multi-tenant su dati, canali, allegati, elaborazioni e identificazione mittente per #G("tenant")], rif: [NF-12, D-6, D-7, D-8], stato: "NI"),
    (desc: [Verificare la cifratura in transito e a riposo, l'hashing non reversibile delle password, il mascheramento dei segreti nei log/errori e i principi GDPR / Privacy & Security by Design], rif: [NF-7...NF-10, NF-13, D-9], stato: "NI"),
    (desc: [Verificare l'usabilità dell'interfaccia web, la resa grafica, la lingua italiana e la conformità opzionale a WCAG 2.2 AA], rif: [NF-18...NF-20, D-4, D-5, D-10], stato: "NI"),
    (desc: [Verificare la conformità allo stack e ai protocolli (#G("PostgreSQL"), #G("Spring Boot"), #G("Angular")/#G("TypeScript"), #G("LangChain4j"), #G("Whisper"), #G("Tesseract"), #G("JSON"), #G("IMAP (Internet Message Access Protocol)")/#G("Webhook", def:"Meccanismo automatico che permette a un'applicazione di inviare dati in tempo reale a un'altra tramite una chiamata HTTP (di solito POST), appena succede un evento specifico."), #G("LLM (Large Language Model)") open-weight in regioni EU e container Docker opzionale], rif: [NF-21,V-1...V-13], stato: "NI"),
    (desc: [Verificare la completezza dei deliverable e del repository #G("GitHub") (UML use case, schema ER, documentazione API, piano/risultati test, registro bug, build/deploy, tag, manuale utente e documentazione tecnica)], rif: [NF-22...NF-27], stato: "NI"),
  ),
  caption: [Test di accettazione],
) <test-accettazione>
