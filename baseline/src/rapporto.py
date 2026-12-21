from pathlib import Path
import csv, json, html, collections,sys
root=Path(__file__).resolve().parents[1]
def read(t,sub='report'):return list(csv.DictReader((root/sub/(t+'.csv')).open(encoding='utf-8-sig')))
links=json.load((root/'input/fonti.json').open())
def link(k):return links[k][0] if k in links else links[k+'-document_1'][0] if not k.startswith('https') else k
cases=[]
def add(label,title,detail,thm,*urls):
 cases.append([label,title,detail,thm,[link(u) for u in urls]])
add('Conflitto condizionale','Assegni · Cheques Act 1986, § 89','Un assegno ordinario risulta emesso da più di 15 mesi. Il contratto impone di rifiutarlo, il traente ordina di pagarlo. Il § 89(3)(a) impone il rifiuto e il § 89(2)(b) lo vieta. Invertendo contratto e ordine si ottiene il secondo caso. Lean esamina le nove combinazioni. Se uno dei due titoli perde efficacia, il contrasto scompare. Vanno valutati contratto, eventuale revoca e §§ 3(5), 4–6, 90. Nessun giudizio sull’esito di una controversia concreta.','Assegni.lean · casi_esatti, enumerazione, una_sola_fonte','C2004A03386')
add('Conflitto condizionale','Military Rehabilitation and Compensation Act 2004, §§ 23, 29, 32','Per una lesione causata da cure finanziate o fornite dal Commonwealth il § 23(2) richiede l’accoglimento in presenza dei requisiti del § 29 e della domanda. Il § 32(1)(a) lo vieta per determinate condotte, salvo menomazione grave e permanente. L’incompatibilità richiede che entrambi i nessi causali siano giuridicamente riconosciuti per la stessa lesione. Diversamente dai commi 1 e 3, il comma 2 non ripete espressamente il filtro della Parte 4. Applicare quel filtro esclude il conflitto.','Assegni.lean · doppia_causa, testimone, filtro','C2004A01285')
add('Data ufficiale','Queensland · Il 39 giugno 2015','Il Water Plan (Border Rivers and Moonie) 2019, Schedule 15, voce simulation period (b), termina il periodo per le acque sotterranee in un giorno impossibile. Il calcolo MODFLOW che richiede un intervallo valido rimane indefinito nel modello. La definizione di average volume prevede anche un ramo basato su una stima divisa per 100. Nessuna correzione della data è presunta.','Modelli.lean · falda_senza_periodo, modflow_non_calcolabile','qld-current','qld-2023-09-20')
add('Da confermare','Nuovo Galles del Sud · Il 29 febbraio 1890','Nella definizione di association del Sydney Rescue Work Society Act 1974, § 3, l’anno indicato non è bisestile. Il testo compare nel corpus e in una seconda trascrizione. Il sito ufficiale non ha consentito il controllo diretto.','Modelli.lean · sydney_data_impossibile','https://legislation.nsw.gov.au/view/whole/html/inforce/current/act-1974-056','https://www.barristerai.com.au/legislation/jurisdiction/nsw/sydney-rescue-work-society-act-1974/3')
add('Rinvio incompleto','Superannuation Act 1976 · § 65(2)','Il rinvio a 61AB(2)(c) compare due volte. Il comma 2 non è suddiviso in lettere. Il comma 4 contiene invece una lettera (c) relativa a un pagamento in capitale. Il riscontro non autorizza una sostituzione automatica.','Riscontri.lean · superannuation','C2004A01462')
add('Rinvio incompleto','Aged Care Act 2024 · § 337B(1)(c)','Il riferimento a 298(b) omette il numero del comma. Esistono sia 298(1)(b) sia 298(2)(b). Il primo contiene il limite richiamato e la nota 3 rimanda al § 337B.','Riscontri.lean · agedCare','C2024A00104')
add('Rinvio incompleto','Aged Care Rules 2025 · r 152-35','Il riferimento a 152(c) riguarda i requisiti professionali. Nel § 152 dell’Act compare 152(1)(c). Manca il livello intermedio nel rinvio.','Riscontri.lean · lavoratori','F2025L01173','C2024A00104')
add('Rinvio incompleto','GST Act 1999 · § 69-50(3)','Il rinvio a 19-70(a) non precisa il comma. Il § 19-70 ha due lettere (a), una al comma 1 e una al comma 2. Il periodo fiscale è menzionato nel primo.','Riscontri.lean · gst','C2004A00446')
add('Rinvio storico','Income Tax Assessment Act 1997 · § 295-25(2)(b)','Il richiamo al § 36(1) del Superannuation Industry (Supervision) Act 1993 resta nel testo, ma la cronologia del destinatario indica abrogazione con legge n. 61 del 2013. Verificare le norme transitorie ed eventuali sostituzioni, anche ai sensi del § 10 dell’Acts Interpretation Act.','Riscontri.lean · sis','C2004A05138-document_6','C2004A04633-document_2','C1901A00002')
add('Numero doppio','Migration Regulations 1994 · r 2.12F(2)(db)','La sequenza è (i), (ii), (ii). I due punti con il medesimo identificatore hanno testi diversi. Non è una prova di obblighi incompatibili.','Riscontri.lean · migration','F1996B03551')
add('Numero doppio','Australia Post · Legge transitoria del 1989, § 64','Il Telecommunications and Postal Services (Transitional Provisions and Consequential Amendments) Act 1989 elenca (a), (b), (b). La seconda lettera (b) introduce i documenti relativi a prestiti.','Riscontri.lean · australiaPost','C2004A03811')
add('Lacuna condizionale','Income Tax Assessment Act 1936 · § 102AAM','Il comma 4A può far scattare interessi, mentre il comma 11 nomina solo i commi 2, 3 e 4 per individuare l’anno. Se vale solo il 4A, manca l’anno nella funzione letterale. Il modello non prova che un contribuente reale soddisfi soltanto il 4A.','Modelli.lean · caratterizzazione4A','C1936A00027-document_2')
add('Lettura aperta','Income Tax Assessment Act 1997 · §§ 328-180, 328-200 e 328-215','Per un bene già dedotto, poi inserito nel pool e ceduto, un importo può ridurre il saldo e concorrere al reddito. I due movimenti sono logicamente compatibili. Va esaminata la possibile duplicazione economica. La segnalazione fiscale dell’archivio A non è qui conteggiata come contraddizione.','Modelli.lean · doppio_effetto, conti_distinti','C2004A05138-document_7')
add('Falso positivo','Sussidi agricoli · Farm Household Support Act 2014, § 102A','Il comma 2 valuta i giorni prima della rinuncia al credito, il comma 3 i giorni dopo. Con 1.459 giorni e 45 dollari di rinuncia si arriva esattamente a 1.460, rispettando entrambi i limiti. Il test riguarda soltanto questi limiti nel decennio indicato dal testo.','Modelli.lean · esattamente_al_limite','C2014A00012')
add('Falso positivo','Ritenute PAYG · Taxation Administration Regulations 2017, r 26','Nel modello in centesimi, se nessuna clausola di arrotondamento si applica si conserva la cifra. Un dollaro esatto rimane un dollaro. Per ogni importo non negativo il risultato coincide con l’arrotondamento per difetto al dollaro.','Modelli.lean · payg_arrotonda','F2017L01227')
hca='https://www.hcourt.gov.au/sites/default/files/'
add('Decisione storica','Dickson v The Queen · [2010] HCA 30','Victoria, Crimes Act 1958 § 321 e Criminal Code federale § 11.5. Nel campo del furto di beni federali la norma statale era più ampia. Per esempio, a parità degli altri requisiti, l’accordo senza atto manifesto separa i due test. È un esempio logico, non la ricostruzione dei fatti. La Corte ha annullato la condanna.','Modelli.lean · dickson · motivazione §§ 27–28',hca+'eresources/2010/HCA/30.pdf')
add('Decisione storica','Bell Group v Western Australia · [2016] HCA 21','Il meccanismo statale di distribuzione discrezionale comprometteva la posizione del Commonwealth come creditore fiscale. La High Court ha dichiarato invalido l’intero Bell Act 2015. Il modello assume gli effetti giuridici identificati dalla Corte.','Modelli.lean · bell',hca+'assets/publications/judgment-summaries/2016/hca-21-2016-05-16.pdf')
add('Decisione storica','Telstra v Worthing · [1999] HCA 12','Per la pretesa relativa all’infortunio del 1993, applicare il regime del New South Wales avrebbe alterato il regime federale. L’esclusività è una premessa del modello. Non si estende la conclusione a ogni infortunio.','Modelli.lean · worthing · motivazione §§ 26–31','https://www.hcourt.gov.au/cases-and-judgments/judgments/judgments-1998-current/telstra-corporation-limited-v-worthing')
add('Decisione storica','Commonwealth v Australian Capital Territory · [2013] HCA 55','Nel 2013 il regime federale del matrimonio era esaustivo e incompatibile con quello territoriale. La base era il § 28(1) dell’ACT (Self-Government) Act 1988. Si tratta esclusivamente del quadro storico del 2013.','Modelli.lean · act2013 · motivazione §§ 57–60',hca+'eresources/2013/HCA/55.pdf')
def txt(t):return html.escape(str(t))
groups=read('gruppi')
for g in groups:
 assert g['spiegazione']
raw=read('segnalazioni') if (root/'report/segnalazioni.csv').exists() else []
dates=read('dates')
results={(r['documento'],r['riga']):r['riscontro'] for r in read('confronto_date')}
D=[]
for d in dates:
 status=results.get((d['id'],d['riga']))
 tag='Corpus'
 if d['id']=='0dd06ed6f8f30e85':tag='Ufficiale Qld'
 elif status=='presente':tag='Testo federale'
 elif status:tag='Non riscontrata'
 if int(d['giorno'])>31 and tag=='Corpus':tag='Possibile OCR o tabella'
 if d['id'] in ['da29b75881c145d1','c5dbf040bb2fe358']:tag='Verificare formato'
 D.append([tag,d['titolo'],d['contesto'],d['forma']+' · riga '+d['riga']+' · '+d['id'],[d['fonte']]])
G=[[r['lettura'],r['tema'],r['spiegazione'],r['coppie']+' coppie · '+r['stesso_documento']+' nello stesso documento'+(' · '+r['prova'] if r['prova'] else ''),[r['fonte']]] for r in groups]
labels={'repealed_target_act':'Atto abrogato','repealed_target_provision':'Norma abrogata','repealed_internal_ref':'Rinvio interno storico','dangling_internal_ref':'Rinvio interno','dangling_external_ref':'Rinvio esterno','duplicate_sibling_number':'Numero doppio','numeric_boundary_gap':'Soglia','phantom_imported_definition':'Definizione importata','definition_binding_hazard':'Ambito definizione','duplicate_definition_in_scope':'Definizioni multiple','outdated_short_title_ref':'Vecchio titolo','unincorporated_commenced_amendments':'Modifica non integrata','opc_misdescribed_amendment_unincorporated':'Correzione non integrata','opc_misdescribed_amendment':'Correzione editoriale','missing_dictionary_term':'Termine assente'}
B=[[labels.get(r['tipo'],r['tipo']),r['citazione'],r['frammento'],r['id']+' · '+r['contesto']+(' · '+r['destinatario']+' '+r['stato_destinatario'] if r['destinatario'] else '')+(' · riscontro in A' if r['id_A'] else ''),[r['fonte']]] for r in raw]
A=[[r['kind'],r['citation'],r['review'] or r['explanation'],r['id']+' · '+r['basis'],[r['official_url']]] for r in read('faults','input')]
T=[[r['kind'],r['provision'],r['title'],r['id']+' · ipotesi fiscale di A',[r['official_url']]] for r in read('loopholes','input')]
def safe(o):return json.dumps(o,ensure_ascii=False,separators=(',',':')).replace('<','\\u003c')
data=[cases,G,D,B,A,T]
for tab in data:
 for row in tab:
  assert all(u.startswith('https://') for u in row[4]),row
out=Path(sys.argv[1])
template=(root/'src/template.html').read_text()
counts={'RINVII':len(read('rinvii')) if raw else 0,'COINCIDENZE':len(read('convergenze')) if raw else 0,'VIGENTI':sum(1 for r in read('registro') if r['vigente']=='True') if raw else 0}
for k,v in counts.items():template=template.replace('@@'+k+'@@',format(v,',').replace(',','.'))
out.write_text(template.replace('@@DATA@@',safe(data)))
with (root/'report/casi.csv').open('w',encoding='utf-8-sig') as f:
 w=csv.writer(f);w.writerow('tipo tema lettura prova fonti'.split());w.writerows([[*a[:4],' '.join(a[4])] for a in cases])
