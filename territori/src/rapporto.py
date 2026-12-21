import json,csv,collections
from pathlib import Path
base=Path(__file__).resolve().parents[1]
def rows(p):return list(csv.DictReader((base/p).open()))
docs=rows('dati/edizioni.csv')
index={d['id']:d for d in docs}
areas={}
for line,doc in zip((base/'dati/indice.tsv').read_text().splitlines(),docs):
 n=int(line.split('\t')[-1]);k=doc['area']
 doc['n']=n
 v=areas.setdefault(k,[0,0,0])
 v[0]+=1;v[1]+=int(n>0);v[2]+=n
dettagli={
'VIC':['Victoria','826 schede di Acts e 469 di statutory rules. Vedi le licenze di pesca, gli ordini della County Court, i piani delle condotte e il computo dei termini.','a269961f-05fa-31eb-9a12-d840e3bd8065','fa4160b3-11da-33bd-a29f-83d4358c7fba','b8ea131a-e0e0-30a3-8988-f5d7ecbf491c','62d37349-81ee-3d76-b525-202b5208eaca'],
'ACT':['Australian Capital Territory','529 trascrizioni e 49 testi federali selezionati per titolo. La sezione 28 ammette l’operatività concorrente delle fonti indicate. Verificati anche i rinvii sulle licenze di scommesse e la forma dei trasferimenti immobiliari.','C2004A03699','a-2001-49','a-1925-1','a-2009-25'],
'NT':['Northern Territory','385 Acts e 300 testi subordinati, oltre a 41 testi federali. La sezione 6 riguarda il potere legislativo. La regola costituzionale relativa agli Stati non viene trasposta automaticamente. Controllata anche la soglia di 200 dichiarazioni per la pubblicità elettorale.','C2004A01857','RETIREMENT-VILLAGES-ACT-1995','FINES-AND-PENALTIES-RECOVERY-ACT-2001','ELECTORAL-ACT-2004'],
'JBT':['Jervis Bay Territory','La sezione 4A richiama il diritto ACT applicabile e compatibile con le ordinanze, con eccezioni federali. Per il registro della comunità la sezione 18 richiede anche l’accertamento dei 18 anni.','C1915A00019','C2004A03405'],
'NI':['Norfolk Island','209 leggi mantenute in vigore più 29 testi federali. La sezione 18A e le due tabelle di sospensione distinguono NSW e Queensland. Il modello controlla 22 e 14 titoli esentati e le condizioni lavorative speciali. Il termine generale è il 31 dicembre 2031 secondo le versioni del 1° dicembre 2026.','C2004A02035','F2021L01817','F2016L00729','F2021L01821','C2015Q00081','F2016L01061'],
'CI':['Christmas Island','Sezione 8A. Il richiamo al diritto dell’Australia Occidentale è limitato da sospensioni e incompatibilità. La sezione 7 della determinazione di biosicurezza distingue permessi e condizioni alternative per le merci composte.','C1958A00041','F2006B00507','F2016L01015'],
'CKI':['Cocos (Keeling) Islands','Sezione 8A. Il filtro di applicabilità distingue le norme statali dagli atti federali. Per le merci della divisione esaminata, un componente senza alternativa che richiede permesso fa scattare il requisito per il prodotto.','C1955A00034','F2006B01318','F2016L01014'],
'ACI':['Ashmore e Cartier','La sezione 6 richiama il diritto applicabile del NT. Le sezioni 7 e 8 separano modifiche locali e applicazione federale diretta. La sezione 10 richiede la presentazione a entrambe le Camere entro 15 giorni di seduta di ciascuna.','C1933A00060'],
'CSI':['Coral Sea Islands','L’ordinanza del 1973 richiama il diritto ACT nei limiti delle sezioni 2 e 3. La sezione 7 riguarda solo leggi preesistenti. Nell’ordinanza del 1982 le eccezioni di servizio delimitano il divieto di importazione e di rilascio della licenza.','C1969A00058','F2006B00277','F2006B01487'],
'AAT':['Australian Antarctic Territory','La sezione 6 distingue il diritto non penale ACT da quello penale di Jervis Bay. Un terzo testo, usato solo per il controllo manuale, disciplina autorizzazioni ambientali e compatibilità con il piano delle aree protette.','C1954A00042','C1933A00008','C2004A02304'],
'HIMI':['Heard Island e McDonald Islands','La sezione 5 distingue ACT e Jervis Bay. Nel piano di pesca la sezione 28 richiede, per la perdita di attrezzi, invio entro 48 ore e conferma scritta di ricezione completa e leggibile. Il divieto di puntare ad altre specie riguarda un’altra azione.','C1953A00007','F2005B02477']}
extra=rows('dati/integrativi.csv')[0]
index[extra['id']]=dict(extra,fonte=extra['file'])
area=[dict(id=k,nome=v[0],testo=v[1],fonti=[[index[x]['titolo'],index[x]['file'] if index[x]['file'].startswith('https://www.legislation.gov.au/') else index[x]['fonte']] for x in v[2:]],n=areas[k]) for k,v in dettagli.items()]
dati=[{k:a[k] for k in ['id','titolo','fonte','file','data','area','n']} for a in docs]
priorita={x['id']:x['stato'] for x in rows('risultati/priorita.csv')}
extra={x['id']:x['nota_solo_coppie_senza_marcatore'] for x in rows('risultati/esame.csv')}
gruppi=rows('risultati/candidati.csv')
for i,g in enumerate(gruppi):g['screen']=extra.get(f'G{i:03d}','')
for i,g in enumerate(gruppi):g['stato']=priorita[f'G{i:03d}']
pacchetto=[area,rows('risultati/casi.csv'),rows('risultati/vaglio.csv'),dati,gruppi]
s=(base/'src/pagina.html').read_text().replace('/*DATI*/',json.dumps(pacchetto,ensure_ascii=False,separators=(',',':')).replace('</','<\\/'))
(base/'Rapporto.html').write_text(s)
