import csv,collections
from pathlib import Path
root=Path(__file__).resolve().parents[1]
# Lettura per famiglia. Le note non certificano ogni confronto cartesiano.
notes="""Licenze per acquacoltura · Tasmania|Esclusione esplicita|La regola 8(8)(b) richiede che non si applichi alcun altro comma. Se scatta un obbligo di rinvio, il divieto resta spento.|tasmania
Modifiche alle licenze · Tasmania|Esclusione esplicita|La regola 9(9)(b) adotta lo stesso filtro per le richieste di variazione. La formalizzazione considera le altre regole operative.|tasmania
Fibbia di sicurezza|Categorie distinte|Il test con sfera da 40 mm distingue la fibbia con pulsante incassato da quella con pulsante non incassato. Si vedano le definizioni 2.26 e 2.27.|fibbie
Spegnimento del motore|Contesto diverso|I brani si riferiscono a cicli di omologazione differenti, compresi Type I e WLTC. Occorrerebbe provare che lo stesso veicolo sia nello stesso intervallo di una medesima prova.|
Dati sul credito|Condizione non dimostrata|Il § 133CZA distingue le condizioni e le classi di informazioni dei commi 2 e 3. La regola 28TB attua il divieto. Per imporre la comunicazione serve anche una base regolamentare positiva e il rispetto del Privacy Act.|credito
Assegni oltre 15 mesi|Conflitto condizionale|Il § 89 oppone un accordo a un’istruzione contraria del traente. Due combinazioni su nove sono incompatibili se entrambe le fonti restano efficaci. Vanno esaminati i §§ 4, 5, 6 e 90.|casi_esatti
Registro delle sostanze chimiche|Presupposti alternativi|La riga con il divieto presuppone una domanda presentata entro 28 giorni. Quella con l’obbligo presuppone il contrario. Il soggetto estratto è solo la lettera del paragrafo.|
Accoglimento di una domanda|Oggetto diverso|La coincidenza tra due documenti riguarda domande giudiziarie differenti. Non identifica la stessa istanza.|
Principio contabile AASB 17|Liste distinte|Il programma ha confrontato le introduzioni delle liste che delimitano inclusioni ed esclusioni. Occorre verificare le singole categorie contrattuali.|
Trattamenti sovvenzionati · precedenti|Verifica aperta|Il gruppo riunisce condizioni per trattamenti iniziali e successivi in più strumenti. Farmaco, indicazione, codice e fase vanno ricostruiti prima di confrontarli. Non è stata verificata ogni coppia.|
Linee guida sugli standard minimi|Intestazioni|Le intestazioni distinguono contenuti obbligatori e vietati. Il testo identico non dimostra che un contenuto sia in entrambe le liste.|
Ordini sul trasporto stradale|Intestazioni|Titoli e modifiche di legge ripetono le categorie da includere o escludere. Occorre confrontare le voci degli elenchi e la versione consolidata.|
Linee guida sul trasporto stradale|Intestazioni|La corrispondenza è nella frase introduttiva e negli indici. Non identifica un termine contrattuale sottoposto a comandi incompatibili.|
Criteri per i prodotti terapeutici|Delega|La disposizione consente di specificare quali elementi debbano essere presi in considerazione e quali esclusi. Non individua da sola uno stesso elemento in entrambe le classi.|
Rielezione immediata presso l’ONU|Organi diversi|Gli articoli 23 e 61 della Carta si riferiscono, rispettivamente, al Consiglio di sicurezza e al Consiglio economico e sociale. Le frasi ricompaiono anche nelle modifiche.|
Principio contabile AASB 4|Liste distinte|Le due formule aprono elenchi di contratti coperti ed esclusi. L’identità delle formule non basta a dimostrare un’intersezione.|
Valore di trasferimento previdenziale|Confronti opposti|Un ramo riguarda un valore maggiore, l’altro uno inferiore. La segmentazione si interrompe inoltre all’interno di un riferimento numerato.|
Tabelle di valutazione della disabilità|Intestazioni|L’indice e i titoli delle sezioni 9 e 10 distinguono i dati da valutare da quelli da escludere. Non è un comando doppio sullo stesso dato.|
Emendamento in un’opposizione brevettuale|Esclusione esplicita|La regola 5.16(4)(a) subordina l’obbligo alla non applicabilità del comma 3. Non possono scattare entrambi.|brevetti
Conti elettorali|Scopi diversi|La modifica del § 299A e le nuove norme sui pagamenti per assistenza amministrativa disciplinano operazioni diverse. Il riferimento al conto dipende dalla singola operazione.|
Trattamenti sovvenzionati · criteri clinici|Verifica aperta|I testi estratti appartengono a voci distinte del prontuario. Serve ricostruire indicazione, codice e alternative di ciascuna voce. Nessuna conclusione clinica.|
Trattamenti sovvenzionati · fase della patologia|Verifica aperta|Alcune occorrenze sono alternative in una disgiunzione. Le condizioni di accesso sono specifiche della voce, del medicinale e della fase.|
Riporto di acqua · Nuovo Galles del Sud|Categorie distinte|Il riporto riguarda le licenze general security e ha un tetto. Il divieto elenca altre licenze, incluse quelle high security.|
Indennizzo per lesioni da cure|Conflitto condizionale|Il § 23(2) non ripete il filtro della Parte 4 presente in (1) e (3). Per ottenere il conflitto nel modello occorrono insieme il nesso causale del § 29, la domanda, una causa di esclusione del § 32 e l’assenza dell’eccezione. La priorità della Parte 4 lo eliminerebbe.|doppia_causa"""
g=collections.defaultdict(list)
for r in csv.DictReader((root/'report/opposti.csv').open(encoding='utf-8-sig')):
 g[r['sinistra'],r['destra']].append(r)
assert len(g)==len(notes.splitlines())
with (root/'report/gruppi.csv').open('w',encoding='utf-8-sig') as f:
 w=csv.writer(f);w.writerow('gruppo tema lettura spiegazione prova positivi negativi coppie stesso_documento sinistra destra esempio fonte'.split())
 for n,((a,b),rows) in enumerate(g.items(),1):
  pos=sum(r['negativo']=='0' for r in rows);neg=len(rows)-pos
  same=sum(1 for l in rows for r in rows if l['negativo']=='1' and r['negativo']=='0' and l['id']==r['id'])
  example=next((r for r in rows if 'Amendment' not in r['titolo']),rows[0])
  w.writerow([n,*notes.splitlines()[n-1].split('|'),pos,neg,pos*neg,same,a,b,example['titolo'],example['fonte']])
