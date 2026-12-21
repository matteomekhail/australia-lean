import Std

-- Passing an individual test does not establish applicability. Assume the source is in force and all unmodelled requirements hold.
namespace Territories
inductive Place where
  | VIC | ACT | NT | JBT | ACI | CSI | HIMI | AAT | CI | CKI | NI
  deriving DecidableEq, Repr
open Place
inductive Origin where
  | localLaw | act | nt | wa | jbt | nsw | qld | continuedNI
  deriving DecidableEq
open Origin
def originRule (place : Place) (origin : Origin) (criminal : Bool) : Bool :=
  match place with
  | VIC | ACT | NT => origin == .localLaw
  | JBT | CSI => origin == .act
  | ACI => origin == .nt
  | AAT | HIMI => if criminal then origin == .jbt else origin == .act
  | CI | CKI => origin == .wa
  | NI => origin == .nsw || origin == .qld || origin == .continuedNI

-- Act means a Commonwealth Act in the relevant adoption provisions.
inductive Category where
  | localLaw | federalInstrument | federalAct
  | seat1909 (sectionNo : Nat) | seat1910 (sectionNo : Nat) | seat1910_12C | schedule1910
  deriving DecidableEq
def commonwealthAct : Category → Bool
  | .localLaw | .federalInstrument => false
  | _ => true
def includedJBT : Category → Bool
  | .seat1909 n => n == 6 || n == 7
  | .seat1910 n => n != 9 && n != 12
  | .seat1910_12C | .schedule1910 => true
  | c => !commonwealthAct c
def includedSouth : Category → Bool
  | .seat1909 n => n == 6
  | .seat1910 n => n == 3 || n == 4
  | .seat1910_12C | .schedule1910 => true
  | c => !commonwealthAct c
def categoryAllowed (l : Place) (c : Category) (criminal : Bool) : Bool :=
  match l with
  | JBT => includedJBT c
  | CSI | ACI => !commonwealthAct c
  | AAT | HIMI => if criminal then !commonwealthAct c else includedSouth c
  | CI | CKI => c == .localLaw
  | NI | VIC | ACT | NT => c == .localLaw
structure RuleSource where
  origin : Origin
  kind : Category
  criminal : Bool
  applicable : Bool
  ordinanceConflict : Bool
  suspendedOrRepealed : Bool
def passes (l : Place) (r : RuleSource) : Bool :=
  originRule l r.origin r.criminal && categoryAllowed l r.kind r.criminal && r.applicable &&
  !r.suspendedOrRepealed &&
  !(r.ordinanceConflict && (l == JBT || l == AAT || l == HIMI))

-- ACT criminal law must pass the Jervis Bay test before onward application to the southern territories.
def criminalChain (l : Place) (r : RuleSource) (applicableSouth conflictSouth suspendedSouth : Bool) :=
  (l == AAT || l == HIMI) && r.criminal && passes JBT r &&
    passes l ⟨.jbt,r.kind,true,applicableSouth,conflictSouth,suspendedSouth⟩
theorem brokenChain (l : Place) (r : RuleSource) (a b c : Bool)
    (h : passes JBT r = false) : criminalChain l r a b c = false := by
  simp [criminalChain,h]
theorem criminalExclusion (f : Origin) :
    originRule AAT f true = true → f = .jbt := by cases f <;> decide
theorem dualOrigin : originRule HIMI .act false = true ∧ originRule HIMI .act true = false := by decide
theorem exceptionTest : includedJBT (.seat1909 7) = true ∧ includedSouth (.seat1909 7) = false := by decide
theorem wa : categoryAllowed CI .federalInstrument false = false ∧
    categoryAllowed CKI .federalAct true = false := by decide

-- Direct federal operation. ACI s 8, NI s 18, HIMI s 7, AAT s 8 and CSI s 6.
def directEffect (l : Place) (extended contraryProvision : Bool) : Option Bool :=
  match l with
  | ACI | NI => some (!contraryProvision)
  | AAT | HIMI | CSI => some (extended && !contraryProvision)
  | _ => none
theorem channels : categoryAllowed ACI .federalAct false = false ∧
    directEffect ACI false false = some true ∧ directEffect AAT false false = some false := by decide

-- ACT s 28, CI and CKI s 8A(4)–(5), NI s 18A(4)–(5). Consider only the disputed part.
def ineffective (l : Place) (inconsistency concurrent constitution : Bool) : Option Bool :=
  match l with
  | ACT | CI | CKI => some (inconsistency && !concurrent)
  | NI => some (inconsistency && (constitution || !concurrent))
  | _ => none
theorem difference : ineffective NI true true true = some true ∧
    ineffective CI true true true = some false := by decide

-- Constitution s 109 for Victoria. The NT s 6 competence test is separate.
def vic109 (validFederalLaw establishedInconsistency : Bool) :=
  validFederalLaw && establishedInconsistency
def nt6 (withinPowers assent : Bool) := withinPowers && assent
theorem separateNT : ineffective NT true false false = none ∧ nt6 true false = false := by decide

-- Coral Sea Islands Application of Laws Ordinance 1973 s 7 concerns pre-existing laws.
def csi7 (preExisting incompatible : Bool) := preExisting && incompatible
theorem csiExistingLawsOnly : csi7 false true = false := by decide
end Territories

-- Schedule 1 in both Norfolk applied laws ordinances. Dates are valid YYYYMMDD values from 21 December 2026. Assume no further amendments. Use the enabling Act title for subordinate instruments.
namespace Norfolk

def nswList : List String := ["Health Services Act 1997",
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
def qldList : List String := ["Acts Interpretation Act 1954",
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
def qldEmployment : List String := ["Industrial Relations Act 2016",
  "Public Sector Ethics Act 1994",
  "Public Service Act 2008",
  "Superannuation (State Public Sector) Act 1990",
  "Workers’ Compensation and Rehabilitation Act 2003",
  "Work Health and Safety Act 2011"]
inductive State where | nsw | qld
def suspended (s : State) (title : String) (date : Nat) : Option Bool :=
  if date < 20261221 then none else
  let listedActs := match s with | .nsw => nswList | .qld => qldList
  some (date ≤ 20311231 && !listedActs.contains title)

-- Queensland schedule item 1(3)–(4). Service means work under the specified Commonwealth arrangement.
def employmentScope (title : String) (service trainingAppeal : Bool) :=
  !qldEmployment.contains title || service ||
   (title == "Industrial Relations Act 2016" && trainingAppeal)
theorem expiry : suspended .nsw "Crimes Act 1900" 20311231 = some true ∧
    suspended .nsw "Crimes Act 1900" 20320101 = some false := by decide
theorem exceptions : suspended .nsw "Public Health Act 2010" 20261221 = some false ∧
    suspended .qld "Public Health Act 2005" 20261221 = some false := by decide
theorem twoFilters : suspended .qld "Work Health and Safety Act 2011" 20261221 = some false ∧
    employmentScope "Work Health and Safety Act 2011" false false = false ∧
    employmentScope "Industrial Relations Act 2016" false true = true := by decide
end Norfolk
