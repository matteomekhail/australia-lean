"""Deduplicazione di coppie di coordinate, senza deduzioni di merito."""
from pathlib import Path
import csv,collections,itertools
r=Path('ext/risultati')
def rows(key):return list(csv.DictReader((r/(key+'.csv')).open()))
gs=rows('candidati');notes={x['id']:x for x in rows('vaglio')}
seen=set()
def pairs(x):
 return set(itertools.product(x['riferimenti_positivi'].split(' | '),x['riferimenti_negativi'].split(' | ')))
# Prima si censiscono tutte le coordinate annotate. Poi i confronti estesi
# sono percorsi dal tipo più stretto al più ampio. Una riga non equivale a
# un'unica norma e può avere più occorrenze dello stesso modale.
for key in notes:seen.update(pairs(gs[int(key[1:])]))
out=[]
for i in sorted(range(len(gs)),key=lambda i:([0,2,1,3,4].index(int(gs[i]['test'])),i)):
 k='G%03d'%i;g=gs[i];p=pairs(g);nuove=p-seen;seen.update(p)
 if k in notes:status='annotato'
 elif not nuove:status='coordinate già presenti'
 elif g['test']=='4':status='facoltà e divieto'
 elif any(a.split('@')[0]==b.split('@')[0] for a,b in nuove):status='interno da leggere'
 else:status='tra testi da leggere'
 out.append([k,g['test'],status,len(p),len(nuove) if k not in notes else '',g['filtro_esplicito'], ' | '.join(' / '.join(pair) for pair in sorted(nuove)[:2])])
with (r/'priorita.csv').open('w') as f:
 w=csv.writer(f);w.writerow(['id','test','stato','coppie_distinte','coppie_aggiuntive','segnali_condizione','esempi_aggiuntivi']);w.writerows(sorted(out))
print(collections.Counter(x[2] for x in out))
