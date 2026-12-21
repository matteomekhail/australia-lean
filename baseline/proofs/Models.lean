import Std

-- These are partial models. Legal interpretation and scope are inputs to the proofs.
namespace Australia

structure CalendarDate where
  year : Nat
  month : Nat
  day : Nat
  deriving Repr, DecidableEq

def leapYear (a : Nat) : Bool :=
  a % 400 == 0 || (a % 4 == 0 && a % 100 != 0)

def days (a m : Nat) : Nat :=
  match m with
  | 2 => if leapYear a then 29 else 28
  | 4 | 6 | 9 | 11 => 30
  | 1 | 3 | 5 | 7 | 8 | 10 | 12 => 31
  | _ => 0

def valid (d : CalendarDate) : Bool :=
  d.year > 0 && d.day > 0 && d.day <= days d.year d.month

def key (d : CalendarDate) : Nat := 10000*d.year + 100*d.month + d.day

def period (a b : CalendarDate) : Bool := valid a && valid b && key a <= key b

-- Queensland Water Plan (Border Rivers and Moonie) 2019, schedule 15.
inductive WaterSource where | surface | groundwater deriving Repr, DecidableEq

def endpoints : WaterSource → CalendarDate × CalendarDate
  | .surface => (⟨1895,7,1⟩, ⟨2014,6,30⟩)
  | .groundwater => (⟨1916,7,1⟩, ⟨2015,6,39⟩)

-- The supplied volume is divided by full July to June years. Keep numerator and denominator separate.
def simulatedMean (kind : WaterSource) (volume : Nat) : Option (Nat × Nat) :=
  let (a,b) := endpoints kind
  if period a b && a.month == 7 && a.day == 1 && b.month == 6 &&
      b.day == 30 && b.year > a.year then some (volume,b.year-a.year)
  else none

theorem invalid_groundwater_date : valid (endpoints .groundwater).2 = false := by decide
theorem no_groundwater_period : period (endpoints .groundwater).1 (endpoints .groundwater).2 = false := by decide
theorem modflow_undefined (v : Nat) : simulatedMean .groundwater v = none := by rfl
theorem surface_computable (v : Nat) : simulatedMean .surface v = some (v,119) := by rfl

-- The estimated volume alternative has its own denominator.
def estimatedMean (v : Nat) := (v,100)
theorem independent_estimate (v : Nat) : (estimatedMean v).2 ≠ 0 := by simp [estimatedMean]

theorem invalid_sydney_date : valid ⟨1890,2,29⟩ = false := by decide
theorem calendar_checks : valid ⟨2000,2,29⟩ = true ∧
    valid ⟨1900,2,29⟩ = false ∧ valid ⟨2024,2,29⟩ = true := by decide

-- Farm Household Support Act 2014 s 102A. Days already used and the balance after waiver are distinct.
def limits (prior cents : Nat) : Prop :=
  prior < 1460 ∧ prior + cents / 4500 ≤ 1460

theorem exactly_at_limit : limits 1459 4500 := by unfold limits; decide
theorem prior_limit (c : Nat) : ¬ limits 1460 c := by
  unfold limits
  omega
theorem above_limit (p c : Nat) (h : p + c / 4500 > 1460) : ¬ limits p c := by
  unfold limits
  omega

-- Taxation Administration Regulations 2017 r 26, cents with no competing rounding rule.
def payg (c : Nat) : Nat :=
  if c < 100 then 0 else if c > 100 ∧ c % 100 ≠ 0 then c - c % 100 else c

theorem payg_one_dollar : payg 100 = 100 := by decide
theorem payg_rounding (c : Nat) : payg c = c / 100 * 100 := by
  unfold payg
  split
  · omega
  · split <;> omega

-- Income Tax Assessment Act 1936 s 102AAM. Model only the years explicitly listed.
structure Regimes where
  two : Bool
  three : Bool
  four : Bool
  fourA : Bool
  deriving Repr

def interest (r : Regimes) := r.two || r.three || r.four || r.fourA

def explicitYears (r : Regimes) (currentYear other : Nat) : List Nat :=
  (if r.two || r.three then [currentYear] else []) ++ (if r.four then [other] else [])

theorem only4A (x y : Nat) :
    interest ⟨false,false,false,true⟩ = true ∧
    explicitYears ⟨false,false,false,true⟩ x y = [] := by exact ⟨rfl,rfl⟩

theorem characterisation4A (r : Regimes) (x y : Nat) :
    (interest r = true ∧ explicitYears r x y = []) ↔
    (r.two = false ∧ r.three = false ∧ r.four = false ∧ r.fourA = true) := by
  rcases r with ⟨a,b,c,d⟩
  cases a <;> cases b <;> cases c <;> cases d <;> simp [interest,explicitYears]

inductive Command where | duty | prohibition deriving DecidableEq

def complies (c : Command) (performs : Bool) : Prop :=
  match c with | .duty => performs = true | .prohibition => performs = false

def constraint (applies : Bool) (c : Command) (performs : Bool) : Prop :=
  applies = true → complies c performs

theorem incompatibility (a b : Bool) :
    (¬ ∃ action, constraint a .duty action ∧ constraint b .prohibition action) ↔
    a = true ∧ b = true := by
  cases a <;> cases b <;> simp [constraint,complies]

-- Historical case models assume the legal effects described in the report.
def vic321 (agreement : Bool) := agreement
def cth115 (agreement overtAct withdrawal : Bool) := agreement && overtAct && !withdrawal

theorem dickson : vic321 true = true ∧ cth115 true false false = false := by decide
theorem dickson_inclusion (a o r : Bool) (h : cth115 a o r = true) :
    vic321 a = true := by cases a <;> simp_all [cth115,vic321]

structure Position where
  enforceableClaim : Bool
  discretionaryPayment : Bool

def taxEffects (s : Position) : Prop := s.enforceableClaim = true
def bellEffects (s : Position) : Prop :=
  s.enforceableClaim = false ∧ s.discretionaryPayment = true

theorem bell : ¬ ∃ s, taxEffects s ∧ bellEffects s := by
  rintro ⟨s,h,k,_⟩
  exact Bool.noConfusion (h.symm.trans k)

-- Historical marriage regimes as at 2013 only.
def federalStatus2013 (sameSex : Bool) := !sameSex
def statusACT2013 (sameSex : Bool) := sameSex

theorem act2013 : ¬ ∃ recognised, recognised = federalStatus2013 true ∧
    recognised = statusACT2013 true := by decide

def coexistence (exclusive stateRule : Bool) : Prop := exclusive = true → stateRule = false
theorem worthing : ¬ coexistence true true := by simp [coexistence]
theorem without_exclusivity : coexistence false true := by simp [coexistence]

-- Assume the relevant conflict and the controlling federal provision have been identified.
def remainsApplicable (localRule federal inconsistency : Bool) :=
  localRule && !(federal && inconsistency)
theorem priority (localRule : Bool) : remainsApplicable localRule true true = false := by
  cases localRule <;> rfl
theorem no_inconsistency (l f : Bool) : remainsApplicable l f false = l := by
  cases l <;> cases f <;> rfl

-- Tasmanian aquaculture licensing. The prohibition requires that no other branch applies.
def tasBlock (recent another : Bool) := recent && !another
theorem tasmania (referral recent another : Bool)
    (premise : referral = true → another = true) :
    ∃ choice, constraint referral .duty choice ∧
      constraint (tasBlock recent another) .prohibition choice := by
  refine ⟨referral, fun h => h, ?_⟩
  cases referral <;> simp_all [constraint,complies,tasBlock]

-- Tax pool model. An income inclusion and a pool adjustment are separate entries.
def entries (deducted pooled event : Bool) (v : Nat) : Nat × Nat :=
  (if pooled && event then v else 0, if deducted && event then v else 0)

theorem double_effect (v : Nat) :
    entries true true true v = (v,v) := by rfl
theorem separate_accounts (v balance : Nat) (h : v ≤ balance) :
    ∃ remaining included, remaining + (entries true true true v).1 = balance ∧
      included = (entries true true true v).2 := by
  refine ⟨balance-v,v,?_⟩
  simp [entries,h]

end Australia
