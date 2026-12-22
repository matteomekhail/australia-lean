import Conflicts

-- Additional comparisons reached from G302. All actions concern entry
-- into the very agreement determined for this route, on this occasion.
namespace Audit.LandCouncil

inductive Route where | mining46 | variation48B | commonwealth48E
  deriving DecidableEq, Repr

structure Facts where
  route : Route
  lawfulReferral : Bool        -- includes the route-specific predicates in PAIRS.md
  determined : Bool           -- operative determination, including an actual variation
  willing : Bool              -- the relevant counterparty accepts those terms
  due : Bool                  -- no further permissible delay at the point tested
  trustLandInArea : Bool
  ownersExist : Bool
  understands : Bool          -- Council satisfied as to understanding
  consentOtherwise : Bool     -- Council satisfied by an independent sufficient basis
  traditionalProcess : Bool   -- Aboriginal tradition requires a particular process
  traditionalDecision : Bool  -- Council satisfied of affirmative decision by that process
  adoptedDecision : Bool      -- likewise by agreed and adopted process
  communitiesHeard : Bool     -- consultation and adequate opportunity for all affected
  ministerSatisfied : Bool    -- refusal or unwillingness established to Minister
  substituted : Bool          -- Minister actually entered on behalf of Council

-- s 77A supplies sufficient routes. No inference from individual dissent.
def consent (f : Facts) : Bool :=
  f.consentOtherwise ||
    if f.traditionalProcess then f.traditionalDecision else f.adoptedDecision

def bar (f : Facts) : Bool :=
  f.trustLandInArea &&
    ((f.ownersExist && !(f.understands && consent f)) || !f.communitiesHeard)

def trigger (f : Facts) : Bool :=
  f.lawfulReferral && f.determined && f.willing

def proxyAvailable (f : Facts) := trigger f && f.ministerSatisfied
def proxyRequired (f : Facts) :=
  proxyAvailable f && decide (f.route ≠ .commonwealth48E)

inductive Switch where | onEntry | onSatisfaction

-- Assume authorised substitution fulfils the duty. Also test the stronger
-- reading that the personal duty ends as soon as substitution is available.
def discharged (f : Facts) (s : Switch) :=
  proxyAvailable f && (match s with
    | .onEntry => f.substituted
    | .onSatisfaction => true)

def personal (f : Facts) (s : Switch) := trigger f && f.due && !discharged f s

inductive Reading where | cumulative | consentLimitsDuty | determinationPrevails

def rule (f : Facts) (s : Switch) : Reading → Decision
  | .cumulative => ⟨personal f s, bar f⟩
  | .consentLimitsDuty => ⟨personal f s && !bar f, bar f⟩
  | .determinationPrevails => ⟨personal f s, bar f && !trigger f⟩

theorem exactBoundary (f : Facts) (s : Switch) :
    (¬ ∃ act, compliant (rule f s .cumulative) act = true) ↔
    (trigger f = true ∧ f.due = true ∧ discharged f s = false ∧ bar f = true) := by
  rw [← criterion]
  simp [conflict, rule, personal, and_assoc]

theorem priorityResolves (f : Facts) (s : Switch) :
    conflict (rule f s .consentLimitsDuty) = false ∧
    conflict (rule f s .determinationPrevails) = false := by
  cases b : bar f <;> cases h : trigger f <;> simp [rule, conflict, personal, b, h]

theorem authorisedEntry (f : Facts) (s : Switch)
    (h : f.ministerSatisfied = true) (e : f.substituted = true) :
    conflict (rule f s .cumulative) = false := by
  cases s <;> cases t : trigger f <;>
    simp [conflict, rule, personal, discharged, proxyAvailable, t, h, e]

theorem adoptedProcess (f : Facts)
    (a : f.traditionalProcess = false) (b : f.adoptedDecision = true)
    (c : f.understands = true) (d : f.communitiesHeard = true) :
    bar f = false := by simp [bar, consent, a, b, c, d]

theorem traditionalProcess (f : Facts)
    (a : f.traditionalProcess = true) (b : f.traditionalDecision = true)
    (c : f.understands = true) (d : f.communitiesHeard = true) :
    bar f = false := by simp [bar, consent, a, b, c, d]

-- No affirmative decision under either process, no alternative basis.
-- These stipulations do not establish that such a determination exists.
def exampleFacts (r : Route) : Facts where
  route := r
  lawfulReferral := true
  determined := true
  willing := true
  due := true
  trustLandInArea := true
  ownersExist := true
  understands := true
  consentOtherwise := false
  traditionalProcess := true
  traditionalDecision := false
  adoptedDecision := false
  communitiesHeard := true
  ministerSatisfied := false
  substituted := false

theorem allThree (r : Route) (s : Switch) :
    ¬ ∃ act, compliant (rule (exampleFacts r) s .cumulative) act = true := by
  rw [exactBoundary]
  cases s <;> simp [exampleFacts, trigger, discharged, proxyAvailable, bar, consent]

def pending (r : Route) := { exampleFacts r with ministerSatisfied := true }

theorem substitutionPending (r : Route) :
    conflict (rule (pending r) .onEntry .cumulative) = true ∧
    conflict (rule (pending r) .onSatisfaction .cumulative) = false := by
  cases r <;> decide

theorem ministerialDistinction :
    proxyRequired (pending .mining46) = true ∧
    proxyRequired (pending .variation48B) = true ∧
    proxyAvailable (pending .commonwealth48E) = true ∧
    proxyRequired (pending .commonwealth48E) = false := by decide

-- s 48D(3) saves entry from invalidation for this defect alone. No
-- conclusion about other defects or about validity in other routes.
def savedFromThisDefect (f : Facts) (entered : Bool) : Bool :=
  decide (f.route = .commonwealth48E) && entered && bar f

theorem savedYetNoncompliant :
    let f := pending .commonwealth48E
    savedFromThisDefect f true = true ∧
    compliant (rule f .onEntry .cumulative) true = false ∧
    compliant (rule f .onEntry .cumulative) false = false ∧
    proxyRequired f = false := by decide

end Audit.LandCouncil
