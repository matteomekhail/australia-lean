"""Integrità del pacchetto e corrispondenza fra tabelle. Solo libreria standard."""
import csv,hashlib,re
from pathlib import Path
def require(test,msg):
 if not test:raise ValueError(msg)
for line in Path('SHA256SUMS').read_text().splitlines():
 sha,p=line.split('  ',1)
 require(hashlib.sha256(Path(p).read_bytes()).hexdigest()==sha,p)
def rows(file):
 return list(csv.DictReader(open(file,encoding='utf-8-sig')))
docs=rows('dati/edizioni.csv')
ids={r['id']:r for r in docs}
idx=[line.rstrip().split('\t') for line in open('dati/indice.tsv')]
require(len(ids)==len(docs)==len(idx)==2914,'edizioni')
aree={}
for j,((n,z,k,m,c),row) in enumerate(zip(idx,docs),1):
 require(int(n)==j and row['id']==k and row['righe']==m and int(z)==aree.setdefault(row['area'],len(aree)+1) and re.fullmatch('[a-f0-9]{64}',row['sha256']),k)
c=rows('risultati/candidati.csv')
a=[line.rstrip().split('\t') for line in open('risultati/confronti.tsv')]
require(len(c)==len(a)==982,'gruppi')
for i,(row,vals) in enumerate(zip(c,a)):
 require(list(row.values())[:5]==vals,str(i))
 for side in ('positivi','negativi'):
  refs=row['riferimenti_'+side].split(' | ')
  require(len(refs)==int(row[side]),str(i))
  for ref in refs:
   k,l=ref.split('@')
   require(1<=int(l)<=int(ids[k]['righe']),ref)
notes=rows('risultati/vaglio.csv')
require(len(notes)==len(set(x['id'] for x in notes))==100,'vaglio')
for x in notes:
 y=c[int(x['id'][1:])]
 require(y['test']==x['test'] and y['riferimenti_positivi']==x['coordinate_positive'] and y['riferimenti_negativi']==x['coordinate_negative'],x['id'])
for p in Path('prove').glob('*.lean'):
 require(not re.search(r'\b(sorry|admit|axiom|native_decide)\b',p.read_text()),p.name)
print('Integrità verificata, 11 aree, 982 gruppi su 5 test, 100 annotazioni.')
from collections import Counter
p=rows('risultati/priorita.csv')
require(len(p)==982 and len({g['id'] for g in p})==982,'copertura priorità')
require(Counter(x['stato'] for x in p)=={'annotato':100,'coordinate già presenti':283,'interno da leggere':211,'tra testi da leggere':175,'facoltà e divieto':213},'ripartizione')
cases=rows('risultati/casi.csv')
require(len(cases)==len({x['gruppo'] for x in cases})==6,'casi principali')
for x in cases:
 require('namespace '+x['modello'] in Path('prove/Conflitti.lean').read_text() or 'namespace Audit.'+x['modello'] in Path('prove/Conflitti.lean').read_text(),x['modello'])
 require(x['riferimento'] in c[int(x['gruppo'][1:])]['riferimenti_positivi'],x['gruppo'])
e=rows('risultati/esame.csv')
require(len(e)==599 and sum(int(x['coppie']) for x in e)==2458,'secondo filtro')
require(sum(int(x['senza_marcatore']) for x in e)==86 and sum(bool(x['nota_solo_coppie_senza_marcatore']) for x in e)==39,'coppie senza marcatore')
