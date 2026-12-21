# Victoria e i dieci territori australiani

**21 dicembre 2026 · Lean 4.35.0** · [Rapporto interattivo da scaricare](Rapporto.html) · [Sei casi](risultati/casi.csv) · [100 annotazioni](risultati/vaglio.csv) · [Priorità di lettura](risultati/priorita.csv)

Il risultato principale è un insieme di sei ipotesi di conflitto condizionale. Per ogni caso, sotto una lettura esplicita, le regole possono imporre e vietare lo stesso atto. Una seconda lettura o una condizione aggiuntiva elimina la collisione. La prova riguarda il modello. Resta da dimostrare che i fatti siano possibili, che entrambe le norme siano applicabili e che nessuna lettura coordinata sia giuridicamente corretta.

## Casi da verificare alla fonte

| ID | Giurisdizione e fonte | Questione da decidere | Modello |
|---|---|---|---|
| G009 | [NT · Retirement Villages Act 1995, s 36A](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12175#page=22) | Il convincimento del funzionario può bastare mentre un’opposizione tempestiva è ancora pendente? | NT36A |
| G020 | [VIC · Fisheries Act 1995, s 56](https://www.legislation.vic.gov.au/in-force/acts/fisheries-act-1995/104) | Può un piano di gestione bloccare un’operazione per cui tutti i requisiti del comma 3 risultano soddisfatti? | Vic56 |
| G066 | [NT · Fines and Penalties (Recovery) Act 2001, ss 49, 51, 100–102](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11813#page=66) | Un’impugnazione pendente vieta l’ordine che la registrazione di una condanna esterna renderebbe obbligatorio? | NT102 |
| G030 | [VIC · Criminal Organisations Control Act 2012, ss 101–106](https://www.legislation.vic.gov.au/in-force/acts/criminal-organisations-control-act-2012/017) | La condizione per la registrazione diretta sopravvive al rinvio al giudice? La separazione dei procedimenti spiega il contrasto. | Vic106 |
| G044 | [ACT · Long Service Leave (Portable Schemes) Act 2009, s 65](https://www.legislation.act.gov.au/DownloadFile/a/2009-25/20251119-88640/PDF/2009-25.PDF#page=52) | La tutela dopo la cessazione rinvia il dovere di cancellazione? Se le decorrenze coincidono, senza eventi anticipati la finestra letterale è 4 ≤ anni < 10. | ACT65 |
| G306 | [NI · Associations Incorporation Act 2005, ss 9–11](https://www.legislation.gov.au/C2015Q00081/2019-08-13/2019-08-13/text/original/pdf#page=10) | Il limite per un motivo già respinto dal giudice vale anche per il diniego obbligatorio basato sul nome? | NI11 |

Le ipotesi più dipendenti da una lettura estensiva sono G030 e G306. Per G066 non è stato individuato un ordine specifico di reciprocità. Per G020 non è stata dimostrata l’esistenza di un piano che realizzi tutti i presupposti. I due casi dei piani per le condotte, G022 e G023, sono test di sensibilità separati. La conformità complessiva potrebbe già richiedere la consultazione.

## Verifica senza rete

Da questa directory, con Lean 4.35.0 e Python 3 già disponibili, eseguire il comando seguente. La verifica non richiede pacchetti Lean esterni.

```sh
sh verifica.sh
```

Il registro è in [dati/edizioni.csv](dati/edizioni.csv). Le impronte dei file di origine riguardano i byte al momento dell’acquisizione. Il file SHA256SUMS copre il pacchetto distribuito, escluso sé stesso. Le origini possono variare e le date non sono uniformi. Le coordinate di riga si contano da 1 dopo la conversione.

| File | Funzione |
|---|---|
| [Scansione.lean](prove/Scansione.lean) | Decodifica i due TSV, conta per documento, verifica i limiti di riga e ricalcola gli incontri dei due poli, inclusa l’assenza di gruppi omessi rispetto ai cinque test. |
| [Conflitti.lean](prove/Conflitti.lean) | Definisce il criterio di incompatibilità binaria, dimostra gli scenari sotto ipotesi e verifica le letture alternative. |
| [Territori.lean](prove/Territori.lean) | Separa ambito, origine, diritto penale, rinvii, sospensione e conflitto. Contiene le tabelle delle due ordinanze di Norfolk. |
| [Controlli.lean](prove/Controlli.lean) | Casi di controllo territoriali, condizioni, scadenze, appelli, locazioni e interazioni tra legge e regolamento. |

Il nucleo logico considera il medesimo destinatario, oggetto, momento e comportamento binario. Se esistono insieme obbligo e divieto, nessuna delle due scelte è conforme. Il lemma `Audit.criterio` prova l’equivalenza in entrambe le direzioni. Le condizioni e le priorità sono traduzioni motivate, suscettibili di revisione. Le decisioni giudiziarie nel rapporto sono confronti storici documentati.

## Numeri e codifica

Sono stati acquisiti 2.914 file distinti per impronta. Di questi 2.715 hanno prodotto frammenti utilizzabili. I 199 rimanenti includono documenti brevi o senza corrispondenze e una scheda di Victoria che segnala l’abrogazione del Metropolitan Gas Company’s Act 1878. Le 290.786 occorrenze hanno una classificazione automatica preliminare.

| Area | File | Con frammenti | Occorrenze | Base territoriale selezionata |
|---|---:|---:|---:|---|
| Victoria | 1.295 | 1.187 | 143.484 | 826 schede Acts e 469 statutory rules |
| Australian Capital Territory | 578 | 519 | 63.147 | 529 trascrizioni e 49 testi federali, Self-Government Act s 28 |
| Northern Territory | 726 | 712 | 67.395 | 685 testi locali e 41 federali, Self-Government Act s 6 |
| Jervis Bay Territory | 17 | 14 | 862 | [Acceptance Act s 4A](https://www.legislation.gov.au/C1915A00019/latest/text) |
| Norfolk Island | 238 | 232 | 14.638 | [Act ss 16–18A](https://www.legislation.gov.au/C2004A02035/latest/text), 209 continued laws più 29 testi federali |
| Christmas Island | 28 | 23 | 622 | [Act s 8A](https://www.legislation.gov.au/C1958A00041/latest/text) |
| Cocos (Keeling) Islands | 19 | 18 | 441 | [Act s 8A](https://www.legislation.gov.au/C1955A00034/latest/text) |
| Ashmore and Cartier Islands | 1 | 1 | 25 | [Acceptance Act ss 6–10](https://www.legislation.gov.au/C1933A00060/latest/text) |
| Coral Sea Islands | 3 | 3 | 22 | [Application of Laws Ordinance ss 2, 3, 7](https://www.legislation.gov.au/F2006B00277/latest/text) |
| Australian Antarctic Territory | 2 | 2 | 25 | [Act ss 6, 8](https://www.legislation.gov.au/C1954A00042/latest/text), controllo manuale aggiuntivo in dati/integrativi.csv |
| Heard Island and McDonald Islands | 7 | 4 | 125 | [Act ss 5, 7](https://www.legislation.gov.au/C1953A00007/latest/text) |

La selezione di 196 testi federali usa il primo nome territoriale trovato nel titolo secondo l’ordine di src/territori.py. Un titolo può comprendere più aree o avere un legame marginale. Il controllo aggiuntivo sull’Antarctic Treaty (Environment Protection) Act 1980 è separato. Per Norfolk, i testi con identificatore C2015Q sono selezionati per gli indicatori di atto principale e in vigore. Le tabelle di sospensione [NSW](https://www.legislation.gov.au/F2016L00729/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) e [Queensland](https://www.legislation.gov.au/F2021L01821/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) sono usate come filtro prospettico dal 21 dicembre 2026, a legislazione invariata. Il confronto tra titoli presuppone la grafia degli elenchi. Non valuta l’esistenza attuale degli atti statali citati.

- `dati/indice.tsv` contiene numero del documento, area numerica, ID di fonte, numero di righe e numero di occorrenze. Le aree da 1 a 11 sono NT, VIC, ACT, JBT, AAT, ACI, HIMI, CKI, CI, CSI e NI.
- `dati/regole.tsv` contiene numero del documento, riga, modo, chiave stretta, chiave larga e indicatore di possibili condizioni. I modi sono 0 per obbligo, 1 per divieto, 2 per possibile facoltà, 3 per la formula ambigua *may not*. Il modo 3 rimane fuori dai confronti. Le chiavi sono identificatori locali assegnati alle stringhe per uguaglianza, senza pubblicare i testi normalizzati.
- L’estrattore riconosce espressioni come *must*, *shall*, *may*, *is required to*. Separa il soggetto e l’azione e taglia possibili condizioni con marcatori come *if* e *unless*. La chiave larga usa le ultime tre parole del soggetto e le prime quattro dell’azione. L’indicatore di condizione è euristico e non stabilisce quale ramo sia applicabile.
- `risultati/confronti.tsv` riporta test, ambito, chiave, numero positivo e numero negativo. Gli ambiti dei test 0, 1 e 4 sono i numeri dei documenti. Per 2 e 3 sono i numeri delle aree. Test 0 e 2 usano la chiave stretta, 1 e 3 la larga. Il test 4 riguarda facoltà e divieto nello stesso documento con chiave stretta.
- I 49, 270, 62, 380 e 221 gruppi dei cinque test si sovrappongono. `G000` identifica la prima riga dati di [candidati.csv](risultati/candidati.csv). I sei casi principali derivano dal test 0 e, per G066 e G306, dal test 1. I gruppi di area comprendono anche risultati interni a un solo file.
- Le 100 note comprendono i 49 gruppi del test 0, i 23 gruppi del test 2 che coinvolgono più file e 28 altri gruppi. Le note sono un vaglio del contesto, di profondità variabile. Il confronto di coppie ordinate di coordinate segnala 283 gruppi interamente ripetuti. Dei rimanenti 599, 211 contengono nuove coppie interne, 175 coppie tra testi e 213 riguardano facoltà e divieto. La deduplicazione per riga non dimostra equivalenza tra norme. I frammenti per file possono ripetersi sulla stessa riga.

## Seconda lettura delle coppie aggiuntive

[Esame delle 2.458 coppie in 599 gruppi](risultati/esame.csv). Il programma ricerca indicatori di deroga, eccezione, tempo o condizione in una finestra di una riga prima e una dopo il riferimento. Nei PDF considera due righe prima e tre dopo. Le categorie possono sovrapporsi. Le 86 coppie prive di tali indicatori ricadono in 39 gruppi, commentati separatamente. Queste note brevi riguardano soltanto quelle coppie. Lo stato dei 599 gruppi rimane aperto per una valutazione completa. Il filtro non decide la compatibilità.

Tra gli esempi significativi, in G276 la [sezione 33 dell’ACT](https://www.legislation.act.gov.au/a/2001-28/) distingue la presidenza dalla vicepresidenza. In G084 la [sezione 79 del NT](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12282#page=69) tutela i dati personali e medici anche quando un’informazione è rilevante per il comitato di sicurezza. In Victoria i motivi di cancellazione dell’accreditamento sono sottoposti a eccezioni dopo intervento del tribunale amministrativo VCAT, nei limiti delle [sezioni 55ZB](https://www.legislation.vic.gov.au/in-force/acts/bus-safety-act-2009) e [219](https://www.legislation.vic.gov.au/in-force/acts/commercial-passenger-vehicle-industry-act-2017/). Questi controlli aggiuntivi sono formalizzati in Controlli.lean.

## Riproduzione dai testi

Le origini non vengono ridistribuite. Per una ricostruzione facoltativa, usare una directory di lavoro vuota e copiarvi questa cartella con il nome `ext`. Eseguire dalla directory che contiene `ext`, con Python 3.12, requests, lxml e pdftotext di Poppler. L’opzione di scaricamento usa i collegamenti salvati e non accetta file con impronta diversa. Se un’origine è cambiata occorre disporre di una copia legittima di quella versione. Verificare nell’ambiente isolato la disponibilità di tutti i file prima di estrarre.

```sh
python3 ext/src/origini.py --scarica
python3 ext/src/origini.py --estrai
python3 ext/src/estrai.py
python3 ext/src/gruppi.py
python3 ext/src/sospensioni.py
python3 ext/src/schede.py
python3 ext/src/vaglio.py
python3 ext/src/priorita.py
python3 ext/src/esame.py
python3 ext/src/rapporto.py
sh ext/verifica.sh
```

L’estrazione richiede una cartella cache/txt vuota. Versioni diverse di Poppler o degli strumenti di conversione possono modificare le righe. Gli altri script in src documentano la raccolta iniziale da indici e pagine vive. Le note manuali sono ancorate agli identificatori della fotografia congelata. Non trasferirle automaticamente a un corpus aggiornato.

## Limiti e attribuzione

La ricerca non esaurisce il diritto australiano. Gli altri Stati sono coperti nel lavoro di base su edizioni diverse. Non si devono sommare le due fotografie. Non è stato ricostruito l’intero diritto ereditato da ogni territorio. Sono esclusi dal controllo automatico i conflitti senza indicatori riconosciuti o tra aree diverse. Un divieto sostanziale può risultare da definizioni, sanzioni, priorità, giurisprudenza o disposizioni lontane. I file possono includere rubriche, note, testi storici, modifiche, esempi e interruzioni di pagina. Questi fattori possono sia nascondere sia simulare un conflitto. Data e stato sono quelli disponibili all’origine, senza certificazione di vigenza simultanea.

Per l’ACT le [regole dei barristers](https://www.legislation.act.gov.au/sl/2026-1) e [dei solicitors](https://www.legislation.act.gov.au/sl/2026-6) risultano censite senza testo nella fonte di estrazione. Il registro ACT ha respinto le richieste automatiche dirette durante la raccolta. Le 529 trascrizioni, anche quando confrontate con passi ufficiali, non certificano l’intero registro. L’indice alternativo NT è solo ausiliario e non è conteggiato. Per il diritto applicabile prevale il testo ufficiale pertinente alla data dei fatti.

- Victoria e NT. [Victoria](https://www.legislation.vic.gov.au/) e [Northern Territory](https://legislation.nt.gov.au/) forniscono i documenti originali. Gli indici locali di partenza risalgono al 19 dicembre 2026. Per Victoria si selezionano le sole schede con percorso in-force.
- ACT e NT. Indici e trascrizioni da [Trueread](https://trueread.com.au/law/), con rinvio ai registri ufficiali. Per l'ACT, © Australian Capital Territory, [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Analisi e normalizzazione aggiunte. Prevale la versione ufficiale.
- Le fonti federali sono individuate nel catalogo di base tramite i nomi territoriali indicati in src/territori.py. Sourced from the Federal Register of Legislation at 21 December 2026. For the latest information on Australian Government law please go to https://www.legislation.gov.au.

I PDF, i file Word e le trascrizioni locali non vengono pubblicati. Le coordinate ed i collegamenti ai testi consentono il riscontro. L'analisi è sperimentale e non è un parere legale.
