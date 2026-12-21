"""Secondo filtro sui gruppi residui, senza citare il testo delle disposizioni."""
from pathlib import Path
import csv,itertools,re,collections
from senza import note
r=Path('ext/risultati')
def rows(name):return list(csv.DictReader(open(r/(name+'.csv'))))
gs=rows('candidati');pr=rows('priorita')
docs={d['id']:d for d in csv.DictReader(open('ext/dati/edizioni.csv'))}
def pairs(x):return set(itertools.product(x['riferimenti_positivi'].split(' | '),x['riferimenti_negativi'].split(' | ')))
unione=set()
for n in rows('vaglio'):unione.update(pairs(gs[int(n['id'][1:])]))
testi={}
markers={'deroga':r'\b(?:notwithstanding|despite|subject to|overrides?)\b','eccezione':r'\b(?:unless|however|except|other than|only if|in any other circumstances)\b','tempo':r'\b(?:until|before|after|while|within|pending|earlier|later|days|years)\b','condizione':r'\b(?:if|where|when|satisfied|applies|unless|in the case of)\b'}
def scan(ref):
 k,s=ref.split('@');i=int(s)-1
 if k not in testi:testi[k]=Path('cache/txt/'+k+'.txt').read_text().splitlines()
 a=testi[k];pdf=docs[k]['formato']=='pdf'
 return ' '.join(a[max(i-(2 if pdf else 1),0):i+(4 if pdf else 2)]).lower()
out=[]
for i in sorted(range(len(gs)),key=lambda i:([0,2,1,3,4].index(int(gs[i]['test'])),i)):
 if pr[i]['stato']=='annotato':continue
 g=gs[i];allpairs=pairs(g);p=allpairs-unione;unione.update(allpairs)
 if not p:continue
 assert len(p)==int(pr[i]['coppie_aggiuntive'])
 tests=collections.Counter()
 for a,b in p:
  txt=scan(a)+' '+scan(b)
  active=[n for n,rx in markers.items() if re.search(rx,txt)]
  tests.update(active or ['senza_marcatore'])
 out.append([pr[i]['id'],pr[i]['stato'],len(p),*[tests[n] for n in markers],tests['senza_marcatore'],pr[i]['esempi_aggiuntivi']])
assert len(out)==599
assert {a[0] for a in out if a[7]}==set(note)
for a in out:a.append(note.get(a[0],''))
with open(r/'esame.csv','w') as f:
 w=csv.writer(f);w.writerow(['id','stato','coppie','deroga','eccezione','tempo','condizione','senza_marcatore','esempi','nota_solo_coppie_senza_marcatore']);w.writerows(sorted(out,key=lambda a:(-a[7],a[0])))
print(len(out),sum(a[2] for a in out),sum(a[7] for a in out),sum(a[7]>0 for a in out))
