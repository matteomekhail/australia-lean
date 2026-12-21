"""Annotazioni editoriali. Le coordinate numeriche fanno riferimento al corpus congelato."""
import csv
from pathlib import Path
r=Path('ext/risultati')
c=list(csv.DictReader(open(r/'candidati.csv')))
d={x['id']:x for x in csv.DictReader(open('ext/dati/edizioni.csv'))}
notes="""P|(3A) prevale espressamente su (3) per il rifiuto della licenza.
C|Concedere la categoria domandata rispetta entrambe le prescrizioni, a parità degli altri requisiti.
P|La cancellazione del lavoratore secondo la sezione rientra nell’eccezione.
P|Stessa eccezione per la cancellazione del datore.
T|Sezione 154. Per i partiti interessati occorrono prima 200 dichiarazioni di elettori membri.
C|Sezione 9A. La mancata opposizione o il ritiro scritto apre la registrazione.
C|L’avviso ricevuto entro il termine e la sua mancanza sono condizioni opposte.
C|I due rami si distinguono per il consenso del pubblico ministero.
P|L’obbligo della sezione 31 è subordinato alle condizioni della parte e alla sezione 89.
M|NT36A. Opposizione ancora valida e accertamento autonomo di non uso del terreno.
P|L’obbligo di indagare sui reclami IBAC è subordinato al resto della sezione.
T|Il rifiuto per inidoneità richiede prima il preavviso scritto di almeno 28 giorni.
O|Il riferimento a questa sezione cambia oggetto nei due punti.
O|Le direttive riguardano contenuti diversi delle istruzioni alla giuria.
P|Il limite espresso del comma 2AA prevale sugli elementi generali della pena.
O|Il secondo passo riguarda la disciplina specifica dei referendum.
O|I due rinvii al comma 1 riguardano domande diverse.
O|I richiedenti e le basi giuridiche della domanda sono distinti nella sezione 15.
O|Si distingue il termine iniziale da quello finale nel computo dei giorni.
O|La formula relativa a questa sezione ricorre in disposizioni diverse.
M|Vic56. Verificare se un piano di gestione possa vietare un trasferimento altrimenti ammissibile.
P|Le sezioni 63, 64 e 64A distinguono assenza di obiezioni, obiezioni e autorità consultate.
S|Sicurezza. Verificare se la valutazione di conformità includa la consultazione.
S|Ambiente. Contano anche la consultazione ministeriale e la relazione richiesta dal regolamento 47.
P|Il comma 1 è subordinato alle eccezioni 2 e 3, inclusa la prova del programma già completato.
P|Divieto espresso in deroga alla sezione 33 per il rinnovo del permesso.
T|Il rifiuto della concessione segue le garanzie preliminari della procedura.
O|La sezione 45 distingue le categorie di richiedenti.
O|L’esame della relazione sul rischio non richiede di usare come criterio i mezzi per gestirlo.
O|L’elenco dei fattori da valutare è diverso dai criteri esclusi. Verificare la prova concreta.
M|Vic106. La via diretta e il rinvio al giudice vanno separati.
P|L’obbligo di nomina del supervisore è subordinato al comma 2.
O|Confronto tra categorie di rumore e contesti diversi, inclusi locali di intrattenimento.
P|L’eccezione richiama espressamente la sezione 52(4).
C|Si deve scegliere un membro iscritto. L’esistenza di un candidato idoneo è un presupposto.
P|Il limite al cambio di nome contiene eccezioni espresse, incluso il comma 4.
P|La sezione 34(2) apre una via speciale, anche tramite accertamento giudiziale.
O|Sono possibili contenuti alternativi di un provvedimento. Manca un ordine che contenga entrambi.
P|Il divieto fa espressamente salvi i motivi del comma 1.
T|Rispettare la notifica prima di decidere e decidere prima dell’esame preliminare.
P|L’obbligo di approvazione è espressamente limitato dal comma 3.
P|La sezione 23(3) esclude Molonglo Valley e le aree non sviluppate per le macchine di classe C.
C|Le sezioni 95 e 4(f) richiedono una forma registrabile, inclusa la regolarità secondo l’Act.
O|Le voci di valutazione del canone da includere e quelle da escludere sono distinte.
M|ACT65. Cancellazione dopo quattro anni e protezione temporanea fino al primo evento previsto.
T|La restituzione del progetto da parte del comitato segna un passaggio della procedura.
C|Il dovere di nominare il Chief Planner è vincolato ai requisiti del candidato.
O|La sezione 46 tratta il passaggio di proprietà, la 47 il pagamento o altra estinzione. Controllare eventuali fatti simultanei.
O|Accordo prima della consegna del titolo e accordo con intervento del Mining Commissioner hanno oggetto diverso.""".splitlines()
assert len(notes)==49
cross={320:'Licenze professionali e di guida.',321:'Criteri di valutazione incompleti, procedimenti distinti.',322:'Autorizzazioni giudiziarie diverse, compreso il caso NT del consenso del pubblico ministero.',329:'Verificare se il medesimo strumento sia soggetto a certificazione e alla registrazione ex s 173. La conformità è preliminare.',330:'Domande diverse in materia di condotte e petrolio.',333:'Veicoli e regimi differenti. Controllare il tipo di veicolo prima di unire gli obblighi.',335:'Autorizzazioni e richiedenti diversi.',336:'Manca il criterio che segue la formula generica.',337:'Occorre confrontare le singole voci degli elenchi.',338:'Immobili e rischio di recidiva sono fattispecie diverse.',339:'Il riferimento a questa sezione è locale.',340:'I rinvii locali al comma 1 non coincidono.',341:'Licenza idrica e licenza relativa a una condotta.',342:'Radiazioni e sostanze regolamentate richiedono autorizzazioni diverse.',344:'Rinvii locali non identificano il medesimo oggetto.',346:'Rinuncia totale e parziale in appello. Moduli 3D/3E e 4C/4D. Vedi Appello in Controlli.lean.',347:'Permessi di esplorazione per risorse diverse, con deroga espressa per lo stoccaggio.',348:'Concessioni diverse e fasi anteriori al diniego.',349:'Riesami interni in materie diverse.',351:'Relazioni non coincidenti.',353:'Computo da una data e fino a una data.',364:'Gli ordini sono provvedimenti di natura diversa.',365:'La chiave perde l’oggetto di keep. Confronto insufficiente.'}
other={66:'M|NT102. Ordini esecutivi e ricorso pendente. Verificare l’esigibilità e la dichiarazione del tribunale reciproco.',206:'T|La decisione entro 28 giorni può seguire subito l’esame della memoria. Una mancata valutazione tempestiva non dimostra impossibilità iniziale.',290:'P|Sezione 26(8). Prevalgono le sezioni 23A e 24(2), incluse somme non pagate e tetto alle licenze.',304:'P|Jervis Bay. Il segretario deve prima accertare il raggiungimento di 18 anni.',305:'O|HIMI. La chiave comune è solo una circostanza di luogo. Le azioni sono differenti.',306:'M|NI11. Stesso motivo già respinto dalla Supreme Court e unico motivo di diniego.',308:'C|Norfolk. Il rispetto delle condizioni del permesso presuppone il permesso.',972:'O|Cocos. Il permesso nel segnale positivo compare in un esempio della sezione 7.',973:'O|Christmas Island. Verificare i singoli componenti del prodotto secondo la sezione 7.',974:'O|Norfolk. Un esempio di alternativa non è un permesso incondizionato.'}
other.update({
68:'O|La nomina di un tutore è distinta dall’attribuzione di un potere già conferito a un rappresentante.',
76:'O|Permesso di esplorazione e licenza di produzione sono oggetti distinti.',
142:'C|Il metodo di pagamento imposto per i rottami è compatibile con il divieto di contanti.',
179:'C|Trattazione indipendente e imparziale della controversia possibile anche senza arbitrato.',
199:'P|L’eccezione relativa alla tessera di identificazione è formulata espressamente in deroga al comma 1.',
209:'O|La registrazione dell’uso idrico e la licenza di uso idrico sono atti diversi.',
222:'C|Per il piano di sviluppo del giacimento la seconda disposizione rinvia ai requisiti della prima.',
223:'C|Piano di stoccaggio. I requisiti richiamati sono complementari.',
224:'C|Piano di gestione del pozzo. Il Ministro valuta il medesimo insieme di requisiti.',
225:'C|Piano di gestione del pozzo. NOPSEMA valuta il medesimo insieme di requisiti.',
245:'C|La prestazione sicura ed etica non richiede di prestare servizio in stato di alterazione.',
269:'P|L’eccezione per chi dichiara di aver già votato deroga espressamente alla regola precedente.',
275:'P|L’esclusione dal pagamento del fondo prevale espressamente sul comma 2.',
769:'T|La revoca prima dell’accertamento dell’adempimento e l’adempimento accertato sono fasi diverse. Controllare eventuali fatti sopravvenuti.',
836:'P|Locazioni. Le rubriche nascondono il rinvio a 30C. Regolamenti 14B e 15, dati del modulo 3A e dati esterni al modulo nel ramo ordinario.',
839:'T|Le sezioni 197D ed E distinguono l’impegno ancora efficace da quello ritirato.',
952:'P|Il pagamento conforme impedisce il procedimento salvo ritiro dell’avviso, come specifica la sezione 54I(2). Vedi anche 54L.',
953:'P|La sezione 54I(2) esclude la protezione penale da pagamento se l’avviso viene ritirato ai sensi della 54J.'})

assert set(cross)=={i for i,x in enumerate(c) if x['test']=='2' and int(x['documenti'])>1}
labels={'P':'eccezione o priorità','O':'oggetto o contesto','M':'ipotesi modellata','C':'condizioni','T':'sequenza temporale','S':'sensibilità del modello','X':'confronto tra testi'}
with (r/'vaglio.csv').open('w') as out:
 w=csv.writer(out);w.writerow(['id','test','area','titolo','esito','nota','fonte','coordinate_positive','coordinate_negative'])
 for i,n in sorted({**dict(enumerate(notes)),**{i:'X|'+s for i,s in cross.items()},**other}.items()):
  a=c[i];k=a['riferimenti_positivi'].split('@')[0];doc=d[k];t,m=n.split('|')
  w.writerow([f'G{i:03d}',a['test'],doc['area'],doc['titolo'],labels[t],m,doc['fonte'],a['riferimenti_positivi'],a['riferimenti_negativi']])
