import csv,re,collections,sys
from pathlib import Path
names={'JBT':'Jervis Bay','AAT':'Australian Antarctic Territory','ACI':'Ashmore and Cartier','HIMI':'Heard Island','CKI':r'Cocos \(Keeling\)','CI':'Christmas Island','CSI':'Coral Sea Islands','NI':'Norfolk Island','ACT':'Australian Capital Territory','NT':'Northern Territory'}
docs={}
for row in csv.DictReader(open(sys.argv[1],encoding='utf-8-sig')):
 if row['stato']!='InForce':continue
 for k,pat in names.items():
  if re.search(pat,row['titolo'],re.I):
   docs[row['id']]=(k,row['titolo'],row['fonte']);break
with open('ext/dati/federali.csv','w') as f:
 w=csv.writer(f);w.writerow(['id','area','titolo','url']);w.writerows((k,*v) for k,v in docs.items())
print(' '.join(docs))
