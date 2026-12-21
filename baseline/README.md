# Australia in Lean 4

Ricerca sperimentale del 19 dicembre 2026. Aprire **Rapporto.html** nel browser per leggere le schede, consultare gli archivi e provare le nove combinazioni del modello sugli assegni. Il file funziona senza rete. Le fonti esterne richiedono internet.

## Cosa è stato verificato

Ho cercato formulazioni opposte nei 40.755 documenti legislativi dell’Open Australian Legal Corpus di Isaacus. Li ho rappresentati in Lean tramite edizioni identificabili, riferimenti a righe e frammenti modali. La struttura delle disposizioni federali proviene inoltre dal progetto A. Solo alcune disposizioni sono state tradotte in regole sul comportamento. Il lavoro non equivale a una formalizzazione integrale del diritto australiano, a una ricerca esaustiva di antinomie né a un parere legale.

La lettura dei 24 gruppi di possibili opposizioni ha portato a due ipotesi federali. Le versioni sono state controllate anche sul Federal Register. Gli stati delle serie C2004A03386 e C2004A01285 risultano InForce al prelievo.

1. Nel **Cheques Act 1986**, § 89, se il contratto e l’ordine del traente impongono scelte opposte per un assegno soggetto alla norma e restano simultaneamente efficaci, nessuna decisione di rifiuto soddisfa entrambi i commi. Il teorema casi_esatti caratterizza tutte le combinazioni di questo modello. La sezione 6 ammette variazioni pattizie e non elenca la 89 nelle eccezioni. Occorre anche tenere conto della revoca, delle regole di common law, del momento delle istruzioni e del contratto effettivo.
2. Nel **Military Rehabilitation and Compensation Act 2004**, §§ 23(2), 29(1)(a) e 32(1)(a), si ipotizzano per una stessa lesione sia una causa legata al trattamento sia una causa di esclusione riferita alla condotta durante il servizio. Si assume presentata la domanda e assente la menomazione grave e permanente che farebbe eccezione. Il comma 23(2) non contiene l’espresso filtro della Parte 4 presente nei commi 1 e 3. Il § 31 descrive la funzione generale delle esclusioni. Se quelle esclusioni prevalgono, il conflitto sparisce. La possibilità fattuale e giuridica della doppia imputazione non è provata.

I casi giudiziari del rapporto sono precedenti storici. Le loro proiezioni in Lean assumono gli effetti ricavati dalla decisione. Le sentenze non sono scoperte del programma. Per gli Stati vale il § 109 della Costituzione. Per il caso ACT del 2013 si applica il § 28(1) dell’ACT (Self-Government) Act 1988. La regola storica sul matrimonio non descrive il diritto attuale.

## Ripetere la verifica locale

Servono Lean e Lake 4.35.0, indicati nei file lean-toolchain. Non occorre Mathlib. Dalla directory del progetto eseguire su macOS o Linux quanto segue.

```sh
sh verifica.sh
```

Il comando controlla Modelli.lean, Assegni.lean, Date.lean, Registro.lean, legge i due TSV con Corpus.lean e compila i moduli federali Faults, Loopholes, Rules e le relative dipendenze. Controlla infine Riscontri.lean. La verifica originale è documentata in report/verifica.txt e report/build.txt. Le prove aggiunte non usano sorry, assiomi dichiarati ad hoc o native_decide. Corpus.lean effettua un calcolo eseguibile, distinto dalle prove sui singoli casi. I moduli upstream non richiesti da questi bersagli non sono stati ricompilati. Per compilare anche l’intero archivio A, nella cartella upstream si può eseguire lake build AuLaw.

| Percorso | Contenuto |
|---|---|
| prove/Modelli.lean | Calendario, soglie e regole fiscali selezionate, controlli e modelli storici |
| prove/Assegni.lean | Modello della sezione 89, credito, brevetti, fibbie e indennizzi militari |
| prove/Corpus.lean | Importazione tipizzata di 40.755 edizioni e confronto di 635.079 frammenti con controllo dell’ID e del numero di riga |
| prove/Date.lean | 49 prove di invalidità delle terne anno, mese, giorno estratte, comprese terne spurie |
| prove/Registro.lean | Stati di origine e destinazione e conteggi per 791 coppie di serie |
| upstream/Riscontri.lean | Sette prove strutturali su fonti ricontrollate, basate sui valori di A |
| report/casi.csv | 19 schede con motivazione, prova e URL |
| report/gruppi.csv, opposti.csv | Tutte le 24 famiglie e le 455 righe dei gruppi con entrambe le polarità |
| report/edizioni.csv | Fonte, tipo, data di prelievo, versione, numero di righe e SHA-256 del testo UTF-8 |
| report/dates.csv, confronto_date.csv | Date intercettate e riscontro delle stringhe su HTML federale |
| report/repeats.csv, bounds.csv, inverse.csv | Ripetizioni, possibili estremi numerici invertiti e periodi invertiti. Segnali grezzi non vagliati, spesso dovuti a unità diverse o negazioni. Nessun intervallo invertito nel formato ricercato |
| report/registro.csv, rinvii.csv | Stati di 60.823 serie federali e 791 coppie con conteggio delle segnalazioni |
| report/segnalazioni.csv, convergenze.csv | Archivio B arricchito e intersezione ristretta fra i due archivi |
| report/indici_locali.csv | Solo indici di Victoria e Northern Territory, inclusi titoli storici. Nessun confronto semantico su queste schede |
| input/fonti.json | URL e hash dei file ufficiali consultati. Le righe del corpus si riferiscono alla trascrizione, non all’impaginazione del sito |
| input/comandi.tsv | Senza intestazione. Frammento sinistro, destro, negazione 0/1, ID di edizione e riga da 1 |
| input/documenti.tsv | Senza intestazione. ID, giurisdizione, tipo, numero di righe, hash, titolo e URL |
| input/*.csv | Tabelle originali A e B con citazioni, note e identificativi di prova |

## Limiti e provenienza dei conteggi

L’estrazione cerca must e shall con negazione esplicita nella stessa riga. Il confronto elimina il numero iniziale, la punteggiatura e la distinzione tra maiuscole e minuscole. Scarta il lato sinistro privo di lettere e le sequenze destre inferiori a quattro parole. A parità dei due frammenti ogni occorrenza positiva è confrontata con ciascuna negativa. Sono possibili ritagli errati di articoli numerati, citazioni di norme altrui, modifiche, titoli, frasi ipotetiche e duplicazioni. Il conteggio include confronti tra atti diversi. Una relazione lessicale non risolve condizioni, ambito di applicazione o precedenza. Le spiegazioni delle famiglie si basano su esempi e contesto. Non costituiscono una revisione individuale di tutte le coppie.

Le 243.443 occorrenze di date sono del tipo giorno, mese inglese per esteso e anno. La funzione di validità usa il calendario gregoriano. Le 49 anomalie numeriche includono date in tabelle, numeri di versione e letture OCR. Delle 29 occorrenze federali, 18 hanno una corrispondenza testuale nella versione del Register. Quelle ripetute in uno stesso atto sono ricercate per stringa, senza certificare la molteplicità su HTML. Le altre 20 occorrenze sono statali. Per il Queensland il 39 giugno è stato riscontrato nel testo ufficiale. Le date non sono un conteggio di errori giuridici.

Le versioni del corpus sono raccolte fra settembre 2024 e marzo 2025. Sono inclusi testi emendativi e più livelli di normazione. Le fonti hanno date differenti. Non sommare i documenti del corpus, i titoli censiti dal registro e le segnalazioni. Gli elenchi pubblici di Victoria e NT contengono metadati di 3.582 e 685 titoli. Il registro dell’ACT non ha restituito l’elenco al prelievo. Australian Capital Territory, Victoria e Northern Territory non rientrano nella scansione dei testi integrali. Restano fuori, fra l’altro, molte fonti locali e la giurisprudenza sistematica.

Per il Federal Register sono state selezionate le serie principali delle categorie Act, Constitution e LegislativeInstrument. Al 19 dicembre 2026, tra le 60.823 serie vi sono 1.266 Acts, una Costituzione e 23.601 strumenti in stato InForce. Le 2.197 citazioni di atti abrogati provengono da B. Tutti i destinatari risultano abrogati e una fonte è ormai a sua volta abrogata. Restano 2.196 segnalazioni in 511 serie di origine verso 391 destinatari. B classifica 618 segnalazioni come operative e 1.578 come transitorie. Il riscontro riguarda lo stato delle serie e non garantisce la permanenza delle parole in una versione successiva. Le clausole di salvaguardia, le disposizioni transitorie e il § 10 dell’Acts Interpretation Act 1901 sono rilevanti. Per confrontare A e B sono stati richiesti identici ID e percorsi di origine e destinazione in sezioni semplici. Le 96 righe B corrispondono a 95 percorsi doppi distinti. La mancata corrispondenza non equivale a una smentita.

## Fonti e licenze

- Metodo ispirato a [DVNS Law](https://github.com/dg996/dvns-law). Il post X non era leggibile direttamente.
- [Open Australian Legal Corpus di Isaacus](https://huggingface.co/datasets/isaacus/open-australian-legal-corpus/tree/ef45e3fec41a960919a31149eee6dab9aa39f725). Versione 7.1.0. Estratti, normalizzazione, conteggi e modelli aggiunti. Si applicano le attribuzioni CC BY 4.0 in licenses/Isaacus.md. Il file integrale di 9,4 GB non è incluso.
- [A, australia-lean di chaitanyarahalkar](https://github.com/chaitanyarahalkar/australia-lean/tree/82e5af1d5fd1c55c742222e23c77df9c91d45eeb). CC0, licenza in upstream/LICENSE. Inclusi i sorgenti Lean con struttura federale e i modelli costituzionali e fiscali, il README originale e due tabelle. Per gli altri materiali citati dal README originale si consulti il repository. A dichiara 5.302 titoli con struttura numerata e 170.985 unità. Ho ricompilato i moduli indicati sopra. Le 530 segnalazioni e le 28 ipotesi fiscali appartengono all’autore.
- [B, lean-aus-law di Daniel Alkurdi](https://github.com/l0cka/lean-aus-law/tree/28355e52fb6e2a987d6fce2eed01f57a48353b20). Licenza MIT in licenses/l0cka.txt. 12.654 segnalazioni con prova dichiarata, 1.004 rilievi meccanici, 737 avvisi sulle definizioni, fotografia del 9 dicembre 2026. Qui sono state incrociate le tabelle. Le prove originali di B non sono state rieseguite.
- [Federal Register of Legislation](https://www.legislation.gov.au/), [High Court of Australia](https://www.hcourt.gov.au/), [Queensland](https://www.legislation.qld.gov.au/), [Tasmania](https://www.legislation.tas.gov.au/), [Victoria](https://www.legislation.vic.gov.au/), [Northern Territory](https://legislation.nt.gov.au/). I singoli URL sono nelle schede. Sourced from the Federal Register of Legislation at 19 December 2026. For the latest information on Australian Government law please go to https://www.legislation.gov.au.

## Riproduzione dei dati

La verifica Lean non richiede Python o il download del corpus. Per rigenerare le tabelle in una copia separata servono Python 3.12, pyarrow, lxml e requests. I comandi seguenti usano il corpus.jsonl completo alla versione indicata. Il programma rileggi.py conserva i soli documenti legislativi nella nuova directory estratti/corpus e controlla gli hash. Serve spazio aggiuntivo. La prima esecuzione è stata effettuata combinando le partizioni Parquet disponibili e la parte residua del JSONL, deduplicando per version_id.

```sh
python3 src/rileggi.py corpus.jsonl estratti
python3 src/assemble.py estratti
python3 src/edizioni.py
python3 src/gruppi.py
python3 src/dateproof.py
python3 src/federal.py input/serie.json
python3 src/build_proofs.py
python3 src/controlla_fonti.py
python3 src/checkdate.py cache_html
python3 src/rapporto.py Rapporto.html
sh verifica.sh
```

I due controlli delle pagine ufficiali richiedono rete. Per ottenere un registro più recente usare src/aggiorna_registro.py con un nuovo nome di file. Rivedere le note e i totali storici prima di applicarli a dati diversi. Le note di lettura sono legate ai 24 gruppi e al loro ordine in questa versione.
