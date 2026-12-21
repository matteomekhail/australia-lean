"""Riconcilia segnalazioni pubblicate e indice delle serie del Register."""
from pathlib import Path
import csv,json,re,sys
from collections import Counter,defaultdict
root=Path(__file__).resolve().parents[1]
def read(name):
 with open(root/'input'/(name+'.csv'),encoding='utf-8-sig') as f:yield from csv.DictReader(f)
def export(name,header,rows):
 with open(root/'report'/(name+'.csv'),'w',encoding='utf-8-sig') as f:
  w=csv.writer(f);w.writerow(header.split());w.writerows(rows)
series={r['id']:r for r in json.load(open(sys.argv[1]))}
print('Serie',len(series),Counter((r['collection'],r['status']) for r in series.values()))
export('registro','id titolo classe stato vigente modifiche_non_integrate fonte',([i,r['name'],r['collection'],r['status'],r['isInForce'],r['hasCommencedUnincorporatedAmendments'],'https://www.legislation.gov.au/'+i] for i,r in series.items()))
def status(k):return series.get(k,{}).get('status','assente')
def sectionB(p):
 m=re.fullmatch(r'/s/([^/]+)((?:/(?:ss|p|sp|ssp|subp|subsubp)/[^/]+)*)',p)
 if m:return '/'.join([m[1]]+m[2].split('/')[2::2])
 return ''
def sectionA(p):
 parts=p.split('/')
 if len(parts)>=5:return (parts[3],'/'.join(parts[4:]))
 return ('','')
a=defaultdict(list)
for r in read('faults'):
 if r['kind'] not in ('refToInactive','danglingRef'):continue
 left,p=sectionA(r['provision_id']);right,q=sectionA(r['target_id'])
 if left and right:a[(left,p,right,q)].append(r['id'])
coincidences=[];catalog=[];dates=Counter()
for table in ['proved','mechanical','hazards']:
 for r in read(table):
  l,rid=r['source_series_id'],r.get('target_series_id','')
  id=r.get('fault_id',r.get('hazard_id'))
  p,q=sectionB(r.get('source_path','')),sectionB(r.get('target_path',''))
  matches=a[l,p,rid,q] if p and q and r['kind'] in ('dangling_external_ref','dangling_internal_ref','repealed_internal_ref','repealed_target_provision') else []
  if matches:coincidences.append([id,','.join(matches),r['source_citation'],r['raw_reference_text'],r['context'],l,p,rid,q,r['register_url']])
  if r['kind']=='repealed_target_act':dates[(status(l),status(rid),r['context'])]+=1
  catalog.append([id,table,r['kind'],r['context'],l,status(l),r.get('source_citation',r.get('usage_citation')),r.get('raw_reference_text',r.get('changed_term')),rid,status(rid) if rid else '',r.get('target_path',''),','.join(matches),r['register_url']])
export('convergenze','id_B id_A citazione testo contesto origine percorso destinazione percorso_destinazione fonte',coincidences)
export('segnalazioni','id tabella tipo contesto origine stato_origine citazione frammento destinatario stato_destinatario percorso id_A fonte',catalog)
print('Riscontri esatti tra archivi',len(coincidences),len(set(tuple(r[5:9]) for r in coincidences)))
print('Stati rinvii ad atti abrogati',dates)
# Un record per coppia di serie con il numero di occorrenze. La posizione
# di ogni citazione rimane nella tabella segnalazioni.
counts=Counter((r[4],r[8]) for r in catalog if r[2]=='repealed_target_act' and r[5]=='InForce' and r[9]=='Repealed')
print('Coppie',len(counts),'origini',len(set(a for a,b in counts)),'destinazioni',len(set(b for a,b in counts)))
export('rinvii','origine titolo_origine destinazione titolo_destinazione occorrenze fonte_origine fonte_destinazione',([a,series[a]['name'],b,series[b]['name'],n,'https://www.legislation.gov.au/'+a,'https://www.legislation.gov.au/'+b] for (a,b),n in counts.items()))
