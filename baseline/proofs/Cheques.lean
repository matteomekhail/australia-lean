import Models
-- Cheques Act 1986 ss 3(5), 5(2)(e), 6, 89 and 90. Assume an ordinary cheque apparently over 15 months old, not drawn by the bank on itself. Both instructions remain effective and no other ground for dishonour applies.
namespace Australia.Cheques

inductive Instruction where
  | unspecified | pay | dishonour
  deriving Repr, DecidableEq
open Instruction

-- The action is dishonouring the cheque. Subsection (1) gives a discretion.
def prohibition89_2 (agreement instruction : Instruction) :=
  agreement == pay || instruction == pay

def duty89_3 (agreement instruction : Instruction) :=
  agreement == dishonour || instruction == dishonour

def allowed (a o : Instruction) (dishonoured : Bool) : Prop :=
  constraint (duty89_3 a o) .duty dishonoured ∧
  constraint (prohibition89_2 a o) .prohibition dishonoured

def conflict (a o : Instruction) : Bool :=
  duty89_3 a o && prohibition89_2 a o

theorem correctness (a o : Instruction) :
    conflict a o = true ↔ ¬ ∃ r, allowed a o r := by
  unfold allowed conflict
  rw [Bool.and_eq_true]
  exact (incompatibility _ _).symm

theorem exact_cases (a o : Instruction) :
    (¬ ∃ r, allowed a o r) ↔
    (a = dishonour ∧ o = pay) ∨ (a = pay ∧ o = dishonour) := by
  rw [← correctness]
  cases a <;> cases o <;> decide

theorem instruction_to_pay : ¬ ∃ r, allowed dishonour pay r :=
  (exact_cases _ _).mpr (.inl ⟨rfl,rfl⟩)

theorem instruction_to_dishonour : ¬ ∃ r, allowed pay dishonour r :=
  (exact_cases _ _).mpr (.inr ⟨rfl,rfl⟩)

def options := [unspecified,pay,dishonour]
def grid := options.flatMap (fun a => options.map (fun o => (a,o)))
theorem enumeration : grid.length = 9 ∧
    grid.filter (fun p => conflict p.1 p.2) = [(pay,dishonour),(dishonour,pay)] := by
  decide +kernel

-- Test the effect of removing one source without selecting a legal priority.
theorem single_source (i : Instruction) :
    (∃ r, allowed unspecified i r) ∧ (∃ r, allowed i unspecified r) := by
  cases i <;> simp [allowed,duty89_3,prohibition89_2,constraint,complies]

theorem no_instruction (r : Bool) : allowed unspecified unspecified r := by
  simp [allowed,duty89_3,prohibition89_2,constraint]
end Australia.Cheques

namespace Australia

-- National Consumer Credit Protection Act 2009 s 133CZA. Hold information, provider and time fixed.
def creditDuty (cond3 class3 privacyBar : Bool) :=
  cond3 && class3 && !privacyBar

def creditProhibition (cond2 class2 : Bool) := cond2 && class2

theorem credit (a b c d e : Bool) :
    (¬ ∃ disclose, constraint (creditDuty c d e) .duty disclose ∧
       constraint (creditProhibition a b) .prohibition disclose) ↔
    (c = true ∧ d = true) ∧ e = false ∧ a = true ∧ b = true := by
  rw [incompatibility]
  simp [creditDuty, creditProhibition, and_assoc]

-- Patents Regulations 1991 r 5.16(4)(a) excludes the case in (3).
def impediment (request opposition review pending : Bool) :=
  request || (opposition && review && pending)
theorem patents (request opposition review pending appropriate : Bool) :
    let stop := impediment request opposition review pending
    ∃ amendment, constraint (!stop && appropriate) .duty amendment ∧
      constraint stop .prohibition amendment := by
  intro stop
  cases h : stop <;> simp [constraint,complies]

-- ADR 4 definitions 2.26 and 2.27. The test uses a 40 mm sphere.
theorem buckles (recessed : Bool) :
    ∃ releaseBuckle, constraint (!recessed) .duty releaseBuckle ∧
       constraint recessed .prohibition releaseBuckle := by
  cases recessed <;> simp [constraint,complies]

end Australia

-- Military Rehabilitation and Compensation Act 2004 ss 23, 29 and 32. The overlap of causal grounds is assumed.
namespace Australia.Military

structure Facts where
  treatmentForPriorServiceInjury : Bool
  federalTreatment : Bool
  treatmentInjury : Bool
  application : Bool
  conductGround : Bool
  seriousPermanentImpairment : Bool

def treatment (f : Facts) :=
  f.treatmentForPriorServiceInjury && f.federalTreatment && f.treatmentInjury
def acceptClaim (f : Facts) := treatment f && f.application
def exclusion (f : Facts) := f.conductGround && !f.seriousPermanentImpairment

def consistent (f : Facts) : Prop :=
  ∃ decision, constraint (acceptClaim f) .duty decision ∧
               constraint (exclusion f) .prohibition decision

theorem dual_cause (f : Facts) : ¬ consistent f ↔
    (treatment f = true ∧ f.application = true ∧ f.conductGround = true ∧
      f.seriousPermanentImpairment = false) := by
  unfold consistent
  rw [incompatibility]
  simp [acceptClaim,exclusion,and_assoc]

theorem witness : ¬ consistent ⟨true,true,true,true,true,false⟩ :=
  (dual_cause _).mpr ⟨rfl,rfl,rfl,rfl⟩

-- Sensitivity test giving the exclusion priority.
theorem priority_filter (f : Facts) :
    ∃ decision, constraint (acceptClaim f && !exclusion f) .duty decision ∧
      constraint (exclusion f) .prohibition decision := by
  cases h : exclusion f <;> simp [constraint,complies]
end Australia.Military
