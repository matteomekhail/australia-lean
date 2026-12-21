import Conflicts

/- Each case fixes the actor, object and legally relevant instant.
   A qualification restricts the duty to the lawful domain. -/
namespace Audit
def qualified (d : Decision) : Decision := ⟨d.required && !d.forbidden, d.forbidden⟩
theorem compatibleQualification (d : Decision) : conflict (qualified d) = false := by
  cases h : d.forbidden <;> simp [conflict, qualified, h]
end Audit

namespace Audit.VicStrategy
-- Marine and Coastal Act 2018 ss 30, 31(1), 34, 35.
-- Natural numbers order instants. The last instant allowed by the 12-month
-- rule is supplied, not converted to a fixed number of days. The policy is made.
structure Schedule where
  consultationDone : Nat
  deadline : Nat
  -- First instant of sustained agreement by all required ministers to a
  -- feasible final text, or none if no such agreement is reached.
  endorsed : Option Nat

def canMake (s : Schedule) (t : Nat) : Prop :=
  s.consultationDone ≤ t ∧ t ≤ s.deadline ∧ ∃ a, s.endorsed = some a ∧ a ≤ t

theorem feasible (s : Schedule) :
    (∃ t, canMake s t) ↔
    s.consultationDone ≤ s.deadline ∧ ∃ a, s.endorsed = some a ∧ a ≤ s.deadline := by
  constructor
  · rintro ⟨t, hd, ht, a, he, ha⟩
    exact ⟨Nat.le_trans hd ht, a, he, Nat.le_trans ha ht⟩
  · rintro ⟨hd, ha⟩
    exact ⟨s.deadline, hd, Nat.le_refl _, ha⟩

theorem noEndorsement (s : Schedule) (h : s.endorsed = none) : ¬ ∃ t, canMake s t := by
  simp [feasible, h]
theorem later : ¬ ∃ t, canMake ⟨4, 12, some 13⟩ t := by simp [feasible]
theorem atDeadline : ∃ t, canMake ⟨4, 12, some 12⟩ t := by simp [feasible]

-- Sensitivity only. A late act can satisfy a deferred duty but it does not
-- meet the original time limit.
theorem deferred (s : Schedule) (a : Nat) (h : s.endorsed = some a) :
    ∃ t, canMake {s with deadline := max s.deadline (max a s.consultationDone)} t := by
  rw [feasible]
  exact ⟨by dsimp; omega, a, h, by dsimp; omega⟩
end Audit.VicStrategy

namespace Audit.VicAudit
-- Audit Act 1994 ss 58(4), 65(1)(a). Fix timely comments on a s 56 report.
-- Each Boolean records availability of at least one agreed form of that kind.
inductive Choice where | omit | full | summary
structure Forms where
  fullAgreed : Bool
  summaryAgreed : Bool
  safeFull : Bool
  safeSummary : Bool
def allowed (f : Forms) : Choice → Bool
  | .omit => false
  | .full => f.fullAgreed && f.safeFull
  | .summary => f.summaryAgreed && f.safeSummary

theorem noForm (f : Forms) :
    (¬ ∃ c, allowed f c = true) ↔
    (f.fullAgreed = false ∨ f.safeFull = false) ∧
    (f.summaryAgreed = false ∨ f.safeSummary = false) := by
  constructor
  · intro h
    have hf : allowed f .full ≠ true := fun a => h ⟨_,a⟩
    have hs : allowed f .summary ≠ true := fun a => h ⟨_,a⟩
    cases h₁ : f.fullAgreed <;> cases h₂ : f.summaryAgreed <;> simp_all [allowed]
  · rintro ⟨hf,hs⟩ ⟨c,h⟩
    cases c <;> simp_all [allowed]

theorem prejudicial : ¬ ∃ c, allowed ⟨true,true,false,false⟩ c = true := by rw [noForm]; simp
theorem safeSummary : ∃ c, allowed ⟨true,true,false,true⟩ c = true := ⟨.summary, rfl⟩
end Audit.VicAudit

namespace Audit.VicChild
-- Family Violence Protection Act 2008 ss 74A and 77. Fix a valid s 74 order
-- for another person, and a child outside it who needs a separate order.
structure Case where
  violenceFound : Bool
  unnecessary : Bool
  samePair : Bool
  reversePair : Bool
def literal (c : Case) : Decision :=
  ⟨c.violenceFound && !c.unnecessary, c.samePair || c.reversePair⟩
theorem boundary (c : Case) :
    (¬ ∃ act, compliant (literal c) act = true) ↔
    c.violenceFound = true ∧ c.unnecessary = false ∧
    (c.samePair = true ∨ c.reversePair = true) := by
  rw [← criterion]
  simp [conflict, literal, and_assoc]
theorem reverse : conflict (literal ⟨true,false,false,true⟩) = true := by decide
theorem priority74A (c : Case) : conflict (qualified (literal c)) = false :=
  compatibleQualification _
end Audit.VicChild

namespace Audit.VicRail
-- Tourist and Heritage Railways Act 2010 ss 12(3), 13(1)–(2).
-- Fix a non-State asset with an owner other than the custodian.
inductive Election where | none | oral | writingNotReceived | writingReceived
  deriving DecidableEq
def literal (e : Election) : Decision := ⟨decide (e ≠ .none), decide (e ≠ .writingReceived)⟩
theorem boundary (e : Election) :
    (¬ ∃ act, compliant (literal e) act = true) ↔
    e = .oral ∨ e = .writingNotReceived := by
  rw [← criterion]
  cases e <;> decide
theorem writingRequired (e : Election) : conflict (qualified (literal e)) = false :=
  compatibleQualification _
end Audit.VicRail

namespace Audit.VicAdvice
-- Conveyancers (Professional Conduct) Regulations 2018 regs 25(3), 26(1).
-- A specific matter remains professionally appropriate on the broad reading.
def literal (retained adviceNeeded adverseInterest : Bool) : Decision :=
  ⟨retained && adviceNeeded, adverseInterest⟩
theorem clash : ¬ ∃ act, compliant (literal true true true) act = true :=
  (criterion _).mp (by decide)
theorem eligibleRetainer (r a i : Bool) (h : r = true → i = false) :
    conflict (literal r a i) = false := by
  cases r <;> simp_all [conflict, literal]
end Audit.VicAdvice

namespace Audit.ACTExclusion
-- Confiscation of Criminal Assets Act 2003 ss 75–77.
-- Assume a timely application by a non-offender claiming an interest.
-- Subsection (3) preserves restraint while excluding forfeiture.
inductive Route where | ordinary | serious
  deriving DecidableEq
structure Facts where
  untainted : Bool
  lawfullyAcquired : Bool
  mayNeedRestraint : Bool
  thirdPartyConditions : Bool
def literal (r : Route) (f : Facts) : Decision :=
  ⟨f.untainted && (decide (r = .ordinary) || f.lawfullyAcquired) && f.mayNeedRestraint,
    !f.thirdPartyConditions⟩
theorem clash (r : Route) :
    ¬ ∃ act, compliant (literal r ⟨true,true,true,false⟩) act = true := by
  rw [← criterion]
  cases r <;> decide
theorem noRestraint (r : Route) (f : Facts) (h : f.mayNeedRestraint = false) :
    conflict (literal r f) = false := by simp [conflict,literal,h]
theorem prerequisite (r : Route) (f : Facts) : conflict (qualified (literal r f)) = false :=
  compatibleQualification _
end Audit.ACTExclusion

namespace Audit.TurnSigns
-- Victoria and ACT rr 88 and 91, tested separately in each jurisdiction.
-- No actual pair of simultaneously effective signs is asserted.
def direction (onlyLeft noLeft : Bool) : Decision := ⟨onlyLeft,noLeft⟩
theorem effectiveSigns (a b : Bool) :
    (¬ ∃ act, compliant (direction a b) act = true) ↔ a = true ∧ b = true := by
  rw [← criterion]
  simp [conflict,direction]
end Audit.TurnSigns
