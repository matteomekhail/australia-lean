import Std
/- Filtri distinti. Un risultato positivo indica solo superamento del filtro
   selezionato. Si assumono una disposizione vigente nel luogo di origine e
   le altre condizioni di competenza e applicabilità non esplicitate. -/
namespace Territori
inductive Luogo where
  | VIC | ACT | NT | JBT | ACI | CSI | HIMI | AAT | CI | CKI | NI
  deriving DecidableEq, Repr
open Luogo
inductive Origine where
  | locale | act | nt | wa | jbt | nsw | qld | continuataNI
  deriving DecidableEq
open Origine
def rinvio (luogo : Luogo) (fonte : Origine) (penale : Bool) : Bool :=
  match luogo with
  | VIC | ACT | NT => fonte == .locale
  | JBT | CSI => fonte == .act
  | ACI => fonte == .nt
  | AAT | HIMI => if penale then fonte == .jbt else fonte == .act
  | CI | CKI => fonte == .wa
  | NI => fonte == .nsw || fonte == .qld || fonte == .continuataNI
-- "Act" del Commonwealth. Non equivale a ogni atto del legislatore locale.
inductive Categoria where
  | locale | strumentoFederale | attoFederale
  | seat1909 (sezione : Nat) | seat1910 (sezione : Nat) | seat1910_12C | allegato1910
  deriving DecidableEq
def attoCth : Categoria → Bool
  | .locale | .strumentoFederale => false
  | _ => true
def inclusoJBT : Categoria → Bool
  | .seat1909 n => n == 6 || n == 7
  | .seat1910 n => n != 9 && n != 12
  | .seat1910_12C | .allegato1910 => true
  | c => !attoCth c
def inclusoSud : Categoria → Bool
  | .seat1909 n => n == 6
  | .seat1910 n => n == 3 || n == 4
  | .seat1910_12C | .allegato1910 => true
  | c => !attoCth c
def tipoAmmesso (l : Luogo) (c : Categoria) (penale : Bool) : Bool :=
  match l with
  | JBT => inclusoJBT c
  | CSI | ACI => !attoCth c
  | AAT | HIMI => if penale then !attoCth c else inclusoSud c
  | CI | CKI => c == .locale
  | NI | VIC | ACT | NT => c == .locale
structure Norma where
  fonte : Origine
  tipo : Categoria
  penale : Bool
  applicabile : Bool
  conflittoOrdinanza : Bool
  sospesaOAbrogata : Bool
def passa (l : Luogo) (r : Norma) : Bool :=
  rinvio l r.fonte r.penale && tipoAmmesso l r.tipo r.penale && r.applicabile &&
  !r.sospesaOAbrogata &&
  !(r.conflittoOrdinanza && (l == JBT || l == AAT || l == HIMI))
-- Una norma ACT applicata a JBT deve prima superare il filtro JBT.
def catenaPenale (l : Luogo) (r : Norma) (appSud contrastoSud sospesaSud : Bool) :=
  (l == AAT || l == HIMI) && r.penale && passa JBT r &&
    passa l ⟨.jbt,r.tipo,true,appSud,contrastoSud,sospesaSud⟩
theorem catenaInterrotta (l : Luogo) (r : Norma) (a b c : Bool)
    (h : passa JBT r = false) : catenaPenale l r a b c = false := by
  simp [catenaPenale,h]
theorem esclusionePenale (f : Origine) :
    rinvio AAT f true = true → f = .jbt := by cases f <;> decide
theorem doppiaOrigine : rinvio HIMI .act false = true ∧ rinvio HIMI .act true = false := by decide
theorem eccezione : inclusoJBT (.seat1909 7) = true ∧ inclusoSud (.seat1909 7) = false := by decide
theorem wa : tipoAmmesso CI .strumentoFederale false = false ∧
    tipoAmmesso CKI .attoFederale true = false := by decide
-- Canale separato per applicazione diretta, alle condizioni di legge.
-- ACI s 8, NI s 18, HIMI s 7, AAT s 8, CSI s 6. Nessuna inferenza sugli altri.
def diretta (l : Luogo) (estesa eccezioneContraria : Bool) : Option Bool :=
  match l with
  | ACI | NI => some (!eccezioneContraria)
  | AAT | HIMI | CSI => some (estesa && !eccezioneContraria)
  | _ => none
theorem canali : tipoAmmesso ACI .attoFederale false = false ∧
    diretta ACI false false = some true ∧ diretta AAT false false = some false := by decide
-- Applicare alla sola porzione di norma controversa. Il conflitto è un input.
-- ACT s 28, CI/CKI s 8A(4)-(5), NI s 18A(4)-(5).
def inefficace (l : Luogo) (contrasto concorso costituzione : Bool) : Option Bool :=
  match l with
  | ACT | CI | CKI => some (contrasto && !concorso)
  | NI => some (contrasto && (costituzione || !concorso))
  | _ => none
theorem differenza : inefficace NI true true true = some true ∧
    inefficace CI true true true = some false := by decide
-- In Victoria s 109 della Costituzione, dopo l'accertamento dell'incompatibilità.
-- NT s 6: sola competenza, s 109 non è qui esteso al territorio.
def vic109 (leggeFederaleValida incompatibilitaAccertata : Bool) :=
  leggeFederaleValida && incompatibilitaAccertata
def nt6 (neiLimiti assenso : Bool) := neiLimiti && assenso
theorem ntDistinto : inefficace NT true false false = none ∧ nt6 true false = false := by decide
-- CSI Application of Laws Ordinance 1973 s 7, limitata alle leggi preesistenti.
def csi7 (preesistente incompatibile : Bool) := preesistente && incompatibile
theorem csiNessunaRetroproiezione : csi7 false true = false := by decide
end Territori

namespace Norfolk
-- Data numerica AAAAMMGG, calendario valido assunto. Controllo della sola
-- sospensione dal 21.12.2026 in poi, con le clausole note a tale data.
-- Per gli atti delegati si usa il titolo della legge di abilitazione.
def nswLista : List String := ["Health Services Act 1997",
  "Interpretation Act 1987",
  "Local Government Act 1993",
  "Long Service Leave Act 1955",
  "Anti‑Discrimination Act 1977",
  "Crimes (Domestic and Personal Violence) Act 2007",
  "Education Act 1990",
  "Education Standards Authority Act 2013",
  "Electoral Funding Act 2018",
  "First State Superannuation Act 1992",
  "Government Information (Public Access) Act 2009",
  "Government Sector Employment Act 2013",
  "Industrial Relations Act 1996",
  "Law Enforcement (Powers and Responsibilities) Act 2002",
  "Lobbying of Government Officials Act 2011",
  "Public Finance and Audit Act 1983",
  "Public Health Act 2010",
  "Superannuation Administration Act 1996",
  "Teaching Service Act 1980",
  "Workers Compensation Act 1987",
  "Work Health and Safety Act 2011",
  "Workplace Injury Management and Workers Compensation Act 1998"]
def qldLista : List String := ["Acts Interpretation Act 1954",
  "Education (General Provisions) Act 2006",
  "Education (Queensland College of Teachers) Act 2005",
  "Education (Queensland Curriculum and Assessment Authority) Act 2014",
  "Further Education and Training Act 2014",
  "Hospital and Health Boards Act 2011",
  "Industrial Relations Act 2016",
  "Public Health Act 2005",
  "Public Sector Ethics Act 1994",
  "Public Service Act 2008",
  "Statutory Instruments Act 1992",
  "Superannuation (State Public Sector) Act 1990",
  "Workers’ Compensation and Rehabilitation Act 2003",
  "Work Health and Safety Act 2011"]
def qldLavoro : List String := ["Industrial Relations Act 2016",
  "Public Sector Ethics Act 1994",
  "Public Service Act 2008",
  "Superannuation (State Public Sector) Act 1990",
  "Workers’ Compensation and Rehabilitation Act 2003",
  "Work Health and Safety Act 2011"]
inductive Stato where | nsw | qld
def sospesa (s : Stato) (titolo : String) (data : Nat) : Option Bool :=
  if data < 20261221 then none else
  let lista := match s with | .nsw => nswLista | .qld => qldLista
  some (data ≤ 20311231 && !lista.contains titolo)
-- Schedule 1, item 1(3)-(4). Servizio = personale/autorità del Queensland
-- nell'esercizio dei compiti definiti dall'accordo con il Commonwealth.
def lavoro (titolo : String) (servizio ricorsoFormazione : Bool) :=
  !qldLavoro.contains titolo || servizio ||
   (titolo == "Industrial Relations Act 2016" && ricorsoFormazione)
theorem scadenza : sospesa .nsw "Crimes Act 1900" 20311231 = some true ∧
    sospesa .nsw "Crimes Act 1900" 20320101 = some false := by decide
theorem eccezioni : sospesa .nsw "Public Health Act 2010" 20261221 = some false ∧
    sospesa .qld "Public Health Act 2005" 20261221 = some false := by decide
theorem doppioFiltro : sospesa .qld "Work Health and Safety Act 2011" 20261221 = some false ∧
    lavoro "Work Health and Safety Act 2011" false false = false ∧
    lavoro "Industrial Relations Act 2016" false true = true := by decide
end Norfolk
