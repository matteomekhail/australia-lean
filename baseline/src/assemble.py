"""Aggregazione dei segmenti estratti da scan.py, ordinamento per confronto in Lean."""
import sys, csv, gzip, json, re, hashlib
from collections import defaultdict,Counter
from pathlib import Path
root=Path(__file__).resolve().parents[1]
out=root/'report'
def read(kind):
 for path in sorted(Path(sys.argv[1]).glob('*.'+kind+'.gz')):
  with gzip.open(path,'rt') as f:
   for l in f: yield json.loads(l)
def write(name,fields,rows):
 with (out/(name+'.csv')).open('w',encoding='utf-8-sig') as f:
  t=csv.writer(f);t.writerow(fields.split());t.writerows(rows)
docs={k:r for k,*r in read('index')}
if len(docs)!=40755:print('ATTENZIONE: corpus incompleto o versione diversa',len(docs))
write('edizioni','id versione giurisdizione tipo titolo data raccolta fonte sha256 righe modali date',([k]+r for k,r in docs.items()))
def enrich(k,i):return [k,i,docs[k][1],docs[k][3],docs[k][6]]
base='id riga giurisdizione titolo fonte '
for kind,fields in [('dates','anno mese giorno forma contesto'), ('inverse','inizio fine forma contesto'), ('bounds','numero1 numero2 forma contesto'), ('repeats','forma contesto')]:
 write(kind,base+fields,(enrich(k,i)+r for k,i,*r in read(kind)))
 print(kind,sum(1 for _ in read(kind)))
# Rimuove dal primo campo l'eventuale numero di capoverso iniziale.
# Un gruppo contiene tutti i testi con la stessa parte sinistra e destra.
# L'ordinamento consente una verifica lineare e a memoria limitata in Lean.
data=[]
for key,i,b,a,v,w in read('modal'):
 a=re.sub(r'^(?:[0-9]+[a-z]*|[b-z]) +','',a)
 if not re.search('[a-z]',a) or len(v.split())<4:continue
 data.append((a,v,b,key,i))
data.sort()
with (root/'input'/'comandi.tsv').open('w') as f:
 for row in data: f.write('\t'.join(map(str,row))+'\n')
print('comandi',len(data))
from itertools import groupby
hits=set()
for g,rows in groupby(data,key=lambda x:x[:2]):
 rows=list(rows)
 if rows[0][2]!=rows[-1][2]:
  hits.update(rows)
print('righe_con_opposti',len(hits))
def evidenze():
 for key,i,b,a,v,w in read('modal'):
  a=re.sub(r'^(?:[0-9]+[a-z]*|[b-z]) +','',a)
  if (a,v,b,key,i) in hits:yield enrich(key,i)+[b,a,v,w]
write('opposti',base+'negativo sinistra destra contesto',evidenze())
print('doc, modali, date, righe',len(docs),*(sum(r[i] for r in docs.values()) for i in [-2,-1,-3]))
print(Counter((r[1],r[2]) for r in docs.values()))
