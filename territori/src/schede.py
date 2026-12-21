from pathlib import Path
import csv
r=Path('ext/risultati')
gruppi=list(csv.DictReader(open(r/'candidati.csv')))
ed={a['id']:a for a in csv.DictReader(open('ext/dati/edizioni.csv'))}
with (r/'casi.csv').open('w') as f:
 w=csv.writer(f)
 w.writerow(['gruppo','area','tema','atto','sezioni','condizioni','collisione','lettura_alternativa','limite','modello','riferimento','fonte','file','versione'])
 def caso(i,t,s,c,b,a,l,m,link=None):
  g=gruppi[i]
  doc=ed[g['riferimenti_positivi'].split('@')[0]]
  name=doc['titolo'] if doc['area']!='NT' else doc['titolo'].title()
  w.writerow([f'G{i:03d}',doc['area'],t,name,s,c,b,a,l,m,doc['id'],link or doc['fonte'],doc['file'],doc['data']])
 caso(9,'Un’opposizione impedisce di cancellare l’annotazione?','36A(1)–(7)',
 'Il proprietario chiede la cancellazione. Un avente diritto avvisato presenta entro 20 giorni lavorativi un’opposizione valida per il motivo previsto e non la ritira. Il Registrar-General si convince che il terreno non è o non sarà usato come villaggio per pensionati.',
 'Il comma 6 blocca la cancellazione. Il comma 7 la impone quando il funzionario ha raggiunto il proprio convincimento. Una contestazione può essere tempestiva e infondata nel merito.',
 'Se il comma 6 è una condizione preliminare del 7, la cancellazione resta sospesa. Il modello esclude la collisione anche con un ritiro o con un’opposizione presentata il giorno lavorativo 21.',
 'Resta da verificare come si tratti un’opposizione priva di fondamento e se il funzionario possa maturare il convincimento mentre è pendente.',
 'NT36A','https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12175#page=22')
 caso(20,'Una licenza trasferibile incontra un piano contrario','56(1)–(7)',
 'Domanda valida per una licenza trasferibile. Il richiedente e il destinatario soddisfano i requisiti, non vi sono azioni rilevanti ai sensi delle sezioni 57 e 58 e i consensi sono acquisiti. Un piano di gestione vieta quel trasferimento.',
 'Il comma 3 impone il rilascio. Il comma 4 lo vieta anche se il solo ostacolo viene da un piano, da una direttiva ministeriale o dal regolamento.',
 'La collisione cade se l’ammissibilità assorbe ogni limite del comma 4 o se il divieto specifico condiziona il dovere generale.',
 'Non è stato individuato un piano concreto che realizzi lo scenario. Si assumono considerate le raccomandazioni, assenza di rinvio e impossibilità di sanare il problema imponendo condizioni.',
 'Vic56','https://www.legislation.vic.gov.au/in-force/acts/fisheries-act-1995/104')
 caso(66,'Ordine di riscossione durante l’impugnazione','49, 51(1)–(4), 100–102',
 'Una società con beni anche solo apparenti nel territorio deve una sanzione pecuniaria ancora esigibile. Un tribunale riconosciuto chiede l’esecuzione con i certificati richiesti. Quando viene registrata la condanna è già pendente una valida impugnazione.',
 'La sezione 102(2)(b) impone l’ordine alla registrazione. La 51(1) ne vieta l’emissione finché il ricorso pende. La definizione della 49 include espressamente gli ordini della 102.',
 'Il dovere può essere rinviato. Se il ricorso rende la somma non esigibile o la 51 non si estende al caso, la collisione cade. Un ricorso successivo all’ordine riguarda invece la sospensione dell’esecuzione.',
 'Non sono verificati uno specifico provvedimento di reciprocità della sezione 101 né gli effetti dell’impugnazione nell’ordinamento di origine.',
 'NT102','https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11813#page=66')
 caso(30,'Registrazione dopo un ordine della County Court','99, 101–106',
 'Il Chief Commissioner ritiene necessarie modifiche all’ordine di un’altra giurisdizione. La domanda lo dichiara. Dopo il rinvio previsto dalla sezione 102, la County Court ne dispone la registrazione.',
 'Il requisito negativo della sezione 101(1)(e) manca proprio perché è richiesta una variazione. Se la 101(2) si applicasse anche in questa fase, vieterebbe ciò che la 106(1) impone.',
 'La struttura del testo indica due procedimenti distinti. La sezione 101 disciplina la via diretta, la 106 quella successiva al giudizio. Con questa distinzione il modello è coerente in tutti i rami.',
 'Il caso dipende dalla portata attribuita alla 101(2). È particolarmente plausibile che la disposizione resti confinata al primo procedimento.',
 'Vic106','https://www.legislation.vic.gov.au/in-force/acts/criminal-organisations-control-act-2012/017')
 caso(44,'Quattro anni senza accrediti, dieci di protezione','65(1)–(5)',
 'Il lavoratore ha cessato l’attività coperta e comunicato un altro impiego. Nessun giorno viene accreditato sotto la legge o una legge corrispondente. Non interviene nessuno dei tre eventi anticipati del comma 4.',
 'Il comma 1 impone la cancellazione dopo quattro anni senza accrediti. Il comma 4 la vieta fino al primo evento, al più tardi al compimento del decimo anno dalla cessazione.',
 'Se il comma 4 è una tutela speciale, il dovere si differisce. A parità di data iniziale il modello letterale ha una finestra esatta da quattro anni inclusi a dieci esclusi.',
 'Le decorrenze possono essere diverse. La finestra vale solo per il profilo descritto. Si tratta di anni interi e si assume valida ogni comunicazione.',
 'ACT65','https://www.legislation.act.gov.au/DownloadFile/a/2009-25/20251119-88640/PDF/2009-25.PDF#page=52')
 caso(306,'Il nome di un’associazione e il motivo già respinto','9–11',
 'Una domanda regolare presenta un nome non autorizzato, senza assenso ministeriale. Il nome è l’unico motivo di rifiuto. Si ipotizza che la Supreme Court abbia già negato l’ingiunzione proprio su quel motivo.',
 'La sezione 11(2) impone il rifiuto. La 11(4) impedisce di fondarlo sullo stesso motivo già respinto. Solo se il motivo è identico e unico le conclusioni si escludono.',
 'La 11(3) fa espresso rinvio alla 11(4). Se la limitazione del comma 4 riguarda i soli dinieghi discrezionali, il dovere del 2 resta separato.',
 'Non risulta accertato un caso del genere. Occorre verificare la portata della sezione 9(2)(b), il motivo giudiziale esatto e le modifiche esterne alla legge mantenuta in vigore.',
 'NI11','https://www.legislation.gov.au/C2015Q00081/2019-08-13/2019-08-13/text/original/pdf#page=10')
