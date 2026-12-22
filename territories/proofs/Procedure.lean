import Conflicts

namespace Audit.VicNotice
-- Building Act 1993 ss 178A, 179(1)(db) and 182.
-- Fix the same suspended practitioner's registration and the same matter.
-- Dates are ordered indices. The latest allowed instant is the later of
-- the receipt-based limit and a prescribed limit if applicable.
def window (earliest receiptLimit prescribedLimit cutoff : Nat) (t : Nat) : Prop :=
  earliest ≤ t ∧ t ≤ max receiptLimit prescribedLimit ∧ t ≤ cutoff

theorem feasible (a r p c : Nat) :
    (∃ t, window a r p c t) ↔ a ≤ min (max r p) c := by
  constructor
  · rintro ⟨t, h₁, h₂, h₃⟩
    omega
  · intro h
    exact ⟨a, by unfold window; omega⟩

-- A late outer deadline need not force a late notice.
theorem earlierService : ∃ t, window 5 20 16 10 t := ⟨5, by unfold window; decide⟩
theorem alreadyExpired : ¬ ∃ t, window 11 20 16 10 t := by rw [feasible]; decide
-- s 178A(1) is itself subject to (2). If the window never opens in time,
-- an out-of-time practitioner power is not assumed to supply a fresh duty.
def qualifiedService (otherwiseDue : Bool) (now cutoff : Nat) : Decision :=
  ⟨otherwiseDue && decide (now ≤ cutoff), decide (cutoff < now)⟩
theorem limited (d : Bool) (t c : Nat) : conflict (qualifiedService d t c) = false := by
  simp [qualifiedService, conflict]
  <;> omega
end Audit.VicNotice

namespace Audit.ACTBallot
-- Modified Electoral Act ss 133B, 134A, 135, 135A, 144B, 144C.
-- The issue is whether following s 135(4) procedure makes a challenged
-- vote a vote under s 135 for the separate residence evidence requirement.
inductive Route where | challenge | residence | postal
  deriving DecidableEq

def scrutiny (r : Route) (panelPass evidenceInTime importResidence : Bool) : Decision :=
  ⟨decide (r ≠ .residence) && panelPass,
   (decide (r = .residence) || (decide (r = .challenge) && importResidence)) && !evidenceInTime⟩

theorem procedureOnly (r : Route) (p e : Bool) :
    conflict (scrutiny r p e false) = false := by
  cases r <;> simp [conflict,scrutiny]
theorem expanded (r : Route) (p e : Bool) :
    conflict (scrutiny r p e true) = true ↔ r = .challenge ∧ p = true ∧ e = false := by
  cases r <;> cases p <;> cases e <;> decide
end Audit.ACTBallot

namespace Audit.VicWork
-- Accident Compensation Act 1985 s 80 and Workplace Injury Rehabilitation
-- and Compensation Act 2013 s 37, tested separately for usual work only.
-- Duration is that of the whole temporary arrangement, in months.
def consider (relevant temporary : Bool) (months : Nat) : Decision :=
  let excluded := temporary && decide (months ≤ 6)
  ⟨relevant && !excluded, excluded⟩

theorem compatible (r t : Bool) (m : Nat) : conflict (consider r t m) = false := by
  cases r <;> cases t <;> simp [consider,conflict]
theorem six : consider true true 6 = ⟨false,true⟩ := by decide
theorem seven : consider true true 7 = ⟨true,false⟩ := by decide
end Audit.VicWork

namespace Audit.VicEquality
-- Equal Opportunity Act 2010 s 13. The five matched fields in Part 4
-- and three Part 5 routes. The applicability of each defence is an input.
inductive Field where | services | disposal | offer | accommodation | sport
inductive Ground where | superannuation | religiousBody | incapacity

structure Assessment where
  primaFacie : Field → Bool
  proved : Field → Ground → Bool

def prohibited (a : Assessment) (f : Field) : Bool :=
  a.primaFacie f &&
    !(a.proved f .superannuation || a.proved f .religiousBody || a.proved f .incapacity)

theorem exceptionPrevails (a : Assessment) (f : Field) (g : Ground)
    (h : a.proved f g = true) : prohibited a f = false := by
  cases g <;> simp_all [prohibited]

theorem fieldAlone (a : Assessment) (f : Field) (h : ∀ g, a.proved f g = false) :
    prohibited a f = a.primaFacie f := by simp [prohibited,h]
end Audit.VicEquality

namespace Audit.ACTDual
-- P0347. A different question from ACTBallot. Import only the mechanics
-- of s 135(4). Can the *independent* s 135(1) issue conditions also hold?
-- Fix an in-person election claim, no indication of prior voting, one
-- completed declaration, correct certification and no competing envelope.
structure Facts where
  challengeElected : Bool       -- valid s 133A challenge and s 133B election
  missing : Bool                -- certified list lacks the claimant's name
  markedButDisputed : Bool      -- a prior issue is marked but voting denied
  memberAccepts : Bool          -- any favourable s 134A(5) determination
  evidenceAtIssue : Bool
  evidenceByDeadline : Bool     -- given to commissioner in time
  enrolled : Bool
  entitledAtClose : Bool
  omittedByOfficialError : Bool

def independent (f : Facts) := f.missing || f.markedButDisputed
def evidence (f : Facts) := f.evidenceAtIssue || f.evidenceByDeadline

-- A partial check of schedule 3 cls 7–10, not a definition of admission.
-- Section 135A(4) expressly deems enrolment on the commissioner route.
def rollCheck (f : Facts) :=
  f.enrolled || f.evidenceByDeadline || (f.entitledAtClose && f.omittedByOfficialError)

inductive Status where | both | challengeOnly | listOnly
inductive Priority where | cumulative | evidenceControls | challengeControls

-- Restrict to a challenged claim for which s 133B has been elected.
-- Where both issue grounds exist, vary the legal attribution of that paper.
def admission (f : Facts) (s : Status) (p : Priority) : Decision :=
  let accept := f.challengeElected && f.memberAccepts &&
    (match s with | .listOnly => !independent f | _ => true)
  let reject := independent f && !evidence f &&
    (match s with | .challengeOnly => !f.challengeElected | _ => true)
  match p with
  | .cumulative => ⟨accept, reject⟩
  | .evidenceControls => ⟨accept && !reject, reject⟩
  | .challengeControls => ⟨accept, reject && !accept⟩

theorem boundary (f : Facts) :
    (¬ ∃ acceptPaper, compliant (admission f .both .cumulative) acceptPaper = true) ↔
    f.challengeElected = true ∧ f.memberAccepts = true ∧
    (f.missing = true ∨ f.markedButDisputed = true) ∧
    f.evidenceAtIssue = false ∧ f.evidenceByDeadline = false := by
  rw [← criterion]
  simp [admission, independent, evidence, conflict, and_assoc]

theorem exclusive (f : Facts) :
    conflict (admission f .challengeOnly .cumulative) = false ∧
    conflict (admission f .listOnly .cumulative) = false := by
  cases c : f.challengeElected <;> cases l : independent f <;>
    simp [conflict, admission, c, l]

theorem priority (a b : Bool) :
    conflict ⟨a && !b, b⟩ = false ∧ conflict ⟨a, b && !a⟩ = false := by
  cases a <;> cases b <;> decide

theorem eitherLimit (f : Facts) (s : Status) :
    conflict (admission f s .evidenceControls) = false ∧
    conflict (admission f s .challengeControls) = false := by
  unfold admission
  exact priority _ _

-- After the evidence window closes, suppose the panel has accepted
-- the challenge claimant. The roll omission satisfies modified cl 9.
def omitted : Facts where
  challengeElected := true
  missing := true
  markedButDisputed := false
  memberAccepts := true
  evidenceAtIssue := false
  evidenceByDeadline := false
  enrolled := false
  entitledAtClose := true
  omittedByOfficialError := true

theorem distinctChecks :
    rollCheck omitted = true ∧
    conflict (admission omitted .both .cumulative) = true := by decide

theorem priorityChangesOutcome :
    admission omitted .both .evidenceControls = ⟨false,true⟩ ∧
    admission omitted .both .challengeControls = ⟨true,false⟩ := by decide

theorem timelyEvidence (f : Facts) (s : Status) (h : evidence f = true) :
    conflict (admission f s .cumulative) = false := by simp [conflict, admission, h]

end Audit.ACTDual
