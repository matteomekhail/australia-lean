"""Reference implementation and human-readable candidate list. Each key has two sets of source coordinates."""
import collections,csv,sys
from pathlib import Path
base=Path('ext');out=base/'risultati'
def read(n):
 return (line.rstrip('\n').split('\t') for line in open(base/'dati'/(n+'.tsv')))
docs={int(j):(int(z),k,int(l),int(n)) for j,z,k,l,n in read('indice')}
def keys(j,l,p,x,b,g):
 z=docs[j][0]
 if p<2:
  yield (0,j,x),p
  yield (1,j,b),p
  yield (2,z,x),p
  yield (3,z,b),p
 if p in (1,2):yield (4,j,x),2-p
def rules():
 for line in read('regole'):
  yield tuple(map(int,line))
if __name__=='__main__':
 neg=set()
 for r in rules():
  if r[2]==1:neg.update(k for k,s in keys(*r))
 both=collections.defaultdict(lambda:[[],[]])
 for r in rules():
  j,l,p,x,b,g=r
  for k,s in keys(*r):
   if k in neg:both[k][s].append((j,l,g))
 both={k:v for k,v in both.items() if v[0] and v[1]}
 with open(out/'confronti.tsv','w') as t,open(out/'candidati.csv','w') as c:
  w=csv.writer(c);w.writerow(['test','ambito','chiave','positivi','negativi','documenti','filtro_esplicito','riferimenti_positivi','riferimenti_negativi'])
  for k,(pos,neg) in sorted(both.items()):
   nd=len(set(j for j,l,g in pos+neg))
   print(*k,len(pos),len(neg),sep='\t',file=t)
   refs=lambda a:' | '.join(docs[j][1]+'@'+str(l) for j,l,g in a)
   w.writerow([*k,len(pos),len(neg),nd,sum(g for j,l,g in pos+neg),refs(pos),refs(neg)])
 print(collections.Counter(k[0] for k in both))
