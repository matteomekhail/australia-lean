import Conflicts

/- These are conditional constructions. The statutory readings are inputs to
   the proofs, including whether a duty has matured at the time being tested. -/
namespace Audit.NTNotice

-- Environment Protection Act 2019 ss 94, 98, 101(4), 102(1).
-- One underlying approval. No required step is taken, no extension,
-- revocation or replacement. Times are indices, and expiry is the first
-- instant the approval is no longer in force.
structure Timeline where
  approvalGranted : Nat
  applicationApproved : Nat
  expiry : Nat
  issueDue : Nat

abbrev validDecision (t : Timeline) : Prop :=
  t.approvalGranted ≤ t.applicationApproved ∧ t.applicationApproved < t.expiry

def literal (t : Timeline) (now : Nat) : Decision :=
  ⟨decide (validDecision t ∧ t.issueDue ≤ now), decide (t.expiry ≤ now)⟩

-- A valid, still unperformed issue duty is assumed to survive expiry.
-- No due date is inferred from the 60-day decision period.
theorem overlap (t : Timeline) (now : Nat) :
    (¬ ∃ act, compliant (literal t now) act = true) ↔
    (t.approvalGranted ≤ t.applicationApproved ∧ t.applicationApproved < t.expiry) ∧
    t.issueDue ≤ now ∧ t.expiry ≤ now := by
  rw [← criterion]
  simp [literal, conflict, validDecision, and_assoc]

def gap : Timeline := ⟨0, 3, 4, 5⟩
theorem validBeforeExpiry : validDecision gap := by decide
theorem gapAtIssue : ¬ ∃ act, compliant (literal gap 5) act = true :=
  (criterion _).mp (by decide)

-- On an immediate-issue reading a still-valid decision at the same instant
-- cannot give this conflict.
theorem simultaneous (t : Timeline) :
    conflict (literal t t.applicationApproved) = false := by
  simp [conflict, literal, validDecision]
  <;> omega

def continuingAuthority (t : Timeline) (now : Nat) : Decision :=
  let d := literal t now
  ⟨d.required && !d.forbidden, d.forbidden⟩

theorem lapse (t : Timeline) (now : Nat) :
    conflict (continuingAuthority t now) = false := by
  unfold conflict continuingAuthority
  cases h : (literal t now).forbidden <;> simp [h]
end Audit.NTNotice

namespace Audit.NTCommunity
-- Mental Health and Related Services Act 1998 ss 16, 38(2)(c), 44(2)(c), 45.
-- Assume an authorised practitioner, a valid assessment or review in the
-- specified branch and no competing admission ground.
inductive Route where
  | assessment38 | review44 | standalone45
  deriving DecidableEq

structure Facts where
  clinicalCriteria : Bool   -- s 16(a) and (b), as assessed
  prepared : Bool
  implementable : Bool
  agencyAgrees : Bool
  prisoner : Bool
  correctionsAgree : Bool

def eligible (f : Facts) := f.clinicalCriteria && f.prepared && f.implementable
def consents (f : Facts) := f.agencyAgrees && (!f.prisoner || f.correctionsAgree)
def mandatory (route : Route) := decide (route ≠ .standalone45)

-- The two mandatory pathways are distinct from the power in s 45(1).
def literal (r : Route) (f : Facts) : Decision :=
  ⟨mandatory r && eligible f, !consents f⟩

theorem exactBoundary (r : Route) (f : Facts) :
    (¬ ∃ act, compliant (literal r f) act = true) ↔
    r ≠ .standalone45 ∧ eligible f = true ∧
      (f.agencyAgrees = false ∨ (f.prisoner = true ∧ f.correctionsAgree = false)) := by
  rw [← criterion]
  simp [literal, conflict, mandatory, consents, and_assoc]

def agencyPending : Facts := ⟨true, true, true, false, false, false⟩
def custodialGap : Facts := ⟨true, true, true, true, true, false⟩

theorem assessmentGap : ¬ ∃ act, compliant (literal .assessment38 agencyPending) act = true :=
  (criterion _).mp (by decide)
theorem reviewGap : ¬ ∃ act, compliant (literal .review44 custodialGap) act = true :=
  (criterion _).mp (by decide)
theorem standalone (f : Facts) : conflict (literal .standalone45 f) = false := by
  simp [literal, mandatory, conflict]

-- If a plan cannot be considered implementable without the relevant
-- agreements, no such case satisfies the duty's preconditions.
theorem linked (r : Route) (f : Facts)
    (h : f.implementable = true → consents f = true) :
    conflict (literal r f) = false := by
  cases e : f.implementable
  · simp [literal, eligible, conflict, e]
  · simp [literal, conflict, h e]
end Audit.NTCommunity

namespace Audit.NTReferral
-- Information Act 2002 ss 111, 112A, 112B and 113–113B.
-- Resolve by the subsection carrying out the referral, not by the
-- subsection authorising an application or fixing its deadline.
inductive FunctionOfClause where
  | timeLimit | refer | other
  deriving DecidableEq

def functionAt : Nat → FunctionOfClause
  | 3 | 4 => .timeLimit
  | 5 => .refer
  | _ => .other

structure Links where
  mediation : Nat
  definitionRef : Nat
  report : Nat

def printed : Links := ⟨4, 4, 5⟩
def proposed : Links := ⟨5, 5, 5⟩
abbrev aligns (l : Links) : Prop :=
  functionAt l.mediation = .refer ∧ functionAt l.definitionRef = .refer ∧
    functionAt l.report = .refer

theorem mismatched : ¬ aligns printed := by decide
theorem coherent : aligns proposed := by decide

-- Fix an application complying with s 112A that has actually been referred.
def conducts (l : Links) (dismissal failedMediation : Bool) : Decision :=
  ⟨decide (functionAt l.definitionRef = .refer),
   decide (functionAt l.mediation = .refer) && !dismissal && !failedMediation⟩

theorem omittedTrigger : (conducts printed true false).required = false := by decide
theorem restoredDismissal : conducts proposed true false = ⟨true, false⟩ := by decide
-- On the ordinary merits route assume unsuccessful mediation. Dismissals
-- under s 112A(1)(b) have the express exception in s 111(1A).
theorem admissible (d m : Bool) (h : d = true ∨ m = true) :
    conducts proposed d m = ⟨true, false⟩ := by
  cases d <;> cases m <;> simp_all [conducts, proposed, functionAt]
end Audit.NTReferral

namespace Audit.NTPlanning
-- Planning Act 1999 ss 30P(1),(2A), 30R(1) and 30S(2).
-- 'As soon as practicable' includes legal capacity in this reading.
def earliest (proceduresDone referralRequired noAssessment consistentApproval otherPower : Bool) :
    Decision :=
  let blocked := referralRequired && !(noAssessment || consistentApproval || otherPower)
  ⟨proceduresDone && !blocked, blocked⟩

theorem noConflict (p r n a o : Bool) : conflict (earliest p r n a o) = false := by
  simp [earliest, conflict]
  <;> cases p <;> cases r <;> cases n <;> cases a <;> cases o <;> decide
end Audit.NTPlanning
