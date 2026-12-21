import Std

-- Each decision refers to one actor, act, object and time. Both readings are explicit hypotheses.
namespace Audit
structure Decision where
  required : Bool
  forbidden : Bool
  deriving Repr, DecidableEq
def conflict (r : Decision) : Bool := r.required && r.forbidden
def compliant (r : Decision) (performsAct : Bool) : Bool :=
  (!r.required || performsAct) && (!r.forbidden || !performsAct)
theorem criterion (r : Decision) :
    conflict r = true ↔ ¬ ∃ performsAct, compliant r performsAct = true := by
  obtain ⟨a,b⟩ := r
  cases a <;> cases b <;> decide

-- NT Retirement Villages Act 1995 s 36A. Assume a valid application, notices and a properly grounded objection. Its merits remain open.
namespace NT36A
structure Facts where
  validProcess : Bool
  validObjection : Bool
  workingDays : Nat
  withdrawn : Bool
  satisfiedOfNonUse : Bool
def bar (f : Facts) := f.validObjection && f.workingDays ≤ 20 && !f.withdrawn
def literal (f : Facts) : Decision :=
  ⟨f.validProcess && f.satisfiedOfNonUse, f.validProcess && bar f⟩
def exampleFacts : Facts := ⟨true,true,20,false,true⟩
theorem impossible : ¬ ∃ a, compliant (literal exampleFacts) a = true :=
  (criterion _).mp (by decide)
theorem lateObjection : conflict (literal { exampleFacts with workingDays := 21 }) = false := by decide
theorem withdrawal : literal { exampleFacts with withdrawn := true } = ⟨true,false⟩ := by decide

def harmonised (f : Facts) : Decision :=
  ⟨f.validProcess && f.satisfiedOfNonUse && !bar f, f.validProcess && bar f⟩
theorem compatible (f : Facts) : conflict (harmonised f) = false := by
  unfold conflict harmonised
  cases bar f <;> simp
end NT36A

-- Victorian Fisheries Act 1995 s 56. No deferral under (7). Recommendations have been considered and conditions cannot cure the inconsistency.
namespace Vic56
inductive Applicant where
  | holder (consents : Bool)
  | interestHolder (notified : Bool) (days : Nat) (otherConsents : Bool)
def consentSatisfied : Applicant → Bool
  | .holder c => c
  | .interestHolder n g c => n && g ≤ 7 && c
structure Facts where
  application : Bool
  applicant : Applicant
  suitable : Bool
  eligible : Bool
  noAction57or58 : Bool
  contraryToRegulations : Bool
  contraryToDirection : Bool
  contraryToPlan : Bool
def requirements (f : Facts) := f.application && consentSatisfied f.applicant && f.suitable &&
  f.eligible && f.noAction57or58
def bar (f : Facts) := f.contraryToRegulations || f.contraryToDirection || f.contraryToPlan
def literal (f : Facts) : Decision := ⟨requirements f, f.application && bar f⟩
def exampleFacts : Facts := ⟨true,.holder true,true,true,true,false,false,true⟩
theorem impossible : ¬ ∃ a, compliant (literal exampleFacts) a = true :=
  (criterion _).mp (by decide)
theorem alternativeRoute : conflict (literal { exampleFacts with applicant := .interestHolder true 7 true }) = true := by decide
theorem eightDays : conflict (literal { exampleFacts with applicant := .interestHolder true 8 true }) = false := by decide

theorem strongEligibility (f : Facts) (h : f.eligible = true → bar f = false) :
    conflict (literal f) = false := by
  cases he : f.eligible with
  | false => simp [conflict,literal,requirements,he]
  | true => simp [conflict,literal,h he]
end Vic56

-- Victorian Criminal Organisations Control Act 2012 ss 99–106. The same application requests a variation and proceeds to court.
namespace Vic106
inductive Outcome where
  | pending | withChanges | withoutChanges | refusal
  deriving DecidableEq
def orderToRegister : Outcome → Bool
  | .withChanges | .withoutChanges => true
  | _ => false
def extendedReading (requirementsAD variations : Bool) (e : Outcome) : Decision :=
  ⟨(requirementsAD && !variations) || (variations && orderToRegister e),
   !(requirementsAD && !variations) || (variations && e == .refusal)⟩
theorem impossible : ¬ ∃ a, compliant (extendedReading true true .withChanges) a = true :=
  (criterion _).mp (by decide)

def byProcedure (directlyEligible variations : Bool) (e : Outcome) : Decision :=
  if variations then ⟨orderToRegister e, e == .refusal⟩ else ⟨directlyEligible,!directlyEligible⟩
theorem compatible (directlyEligible v : Bool) (e : Outcome) : conflict (byProcedure directlyEligible v e) = false := by
  cases directlyEligible <;> cases v <;> cases e <;> decide
end Vic106

-- Norfolk Island Associations Incorporation Act 2005 ss 9–11. The exact ground rejected by the court is the only possible reason for refusal.
namespace NI11
structure Facts where
  validApplication : Bool
  unauthorisedName : Bool
  ministerialConsent : Bool
  sameGroundRejected : Bool
  soleGround : Bool
def duty (f : Facts) := f.validApplication && f.unauthorisedName &&
  !f.ministerialConsent && f.soleGround
def broadReading (f : Facts) : Decision := ⟨duty f,f.validApplication && f.sameGroundRejected⟩
def exampleFacts : Facts := ⟨true,true,false,true,true⟩
theorem impossible : ¬ ∃ a, compliant (broadReading exampleFacts) a = true :=
  (criterion _).mp (by decide)
theorem consent : conflict (broadReading { exampleFacts with ministerialConsent := true }) = false := by decide

def discretionary (f : Facts) : Decision :=
  ⟨duty f, f.validApplication && f.sameGroundRejected && !f.unauthorisedName⟩
theorem compatible (f : Facts) : conflict (discretionary f) = false := by
  cases h : f.unauthorisedName <;> simp [conflict,discretionary,duty,h]
end NI11

-- ACT Long Service Leave (Portable Schemes) Act 2009 s 65. Count full years without credit under either scheme.
namespace ACT65
structure Facts where
  yearsWithoutCredit : Nat
  yearsSinceStopping : Nat
  stoppedAndReportedOtherWork : Bool
  fullPaymentClaim : Bool
  employerClaim89 : Bool
  volunteerWithValidRequest : Bool
def protectedWorker (f : Facts) := f.stoppedAndReportedOtherWork && f.yearsSinceStopping < 10 &&
  !(f.fullPaymentClaim || f.employerClaim89 || f.volunteerWithValidRequest)
def literal (f : Facts) : Decision := ⟨decide (4 ≤ f.yearsWithoutCredit), protectedWorker f⟩
def exampleFacts (n : Nat) : Facts := ⟨n,n,true,false,false,false⟩
theorem window (n : Nat) : conflict (literal (exampleFacts n)) = true ↔ 4 ≤ n ∧ n < 10 := by
  by_cases a : 4 ≤ n <;> by_cases b : n < 10 <;> simp [conflict,literal,exampleFacts,protectedWorker,a,b]
theorem event : conflict (literal { exampleFacts 6 with employerClaim89 := true }) = false := by decide
def deferred (f : Facts) : Decision := ⟨decide (4 ≤ f.yearsWithoutCredit) && !protectedWorker f, protectedWorker f⟩
theorem compatible (f : Facts) : conflict (deferred f) = false := by
  unfold conflict deferred
  cases protectedWorker f <;> simp
end ACT65
end Audit

-- NT Fines and Penalties (Recovery) Act 2001 ss 49, 51 and 100–102. Distinguish registration, issue and enforcement.
namespace Audit.NT102
inductive Appeal where | noNotice | beforeOrder | afterwards
  deriving DecidableEq
structure Facts where
  reciprocatingCourt : Bool
  corporationWithApparentProperty : Bool
  payable : Bool
  requestAndCertificates : Bool
  registered : Bool
  pendingAppeal : Appeal
  alreadyIssued : Bool
def validProcess (f : Facts) := f.reciprocatingCourt && f.corporationWithApparentProperty &&
  f.payable && f.requestAndCertificates
def duty (f : Facts) := validProcess f && f.registered && !f.alreadyIssued
def stay (f : Facts) := !f.alreadyIssued && f.pendingAppeal == .beforeOrder
def stayEnforcement (f : Facts) := f.alreadyIssued && f.pendingAppeal == .afterwards
def literal (f : Facts) (applies51 : Bool) : Decision :=
  ⟨duty f, applies51 && stay f⟩
def exampleFacts : Facts := ⟨true,true,true,true,true,.beforeOrder,false⟩
theorem impossible : ¬ ∃ a, compliant (literal exampleFacts true) a = true :=
  (criterion _).mp (by decide)
theorem narrowScope : conflict (literal exampleFacts false) = false := by decide
theorem notPayable : conflict (literal { exampleFacts with payable := false } true) = false := by decide
def post : Facts := { exampleFacts with alreadyIssued := true, pendingAppeal := .afterwards }
theorem subsequent : literal post true = ⟨false,false⟩ ∧ stayEnforcement post = true := by decide

def deferred (f : Facts) : Decision := ⟨duty f && !stay f, stay f⟩
theorem compatible (f : Facts) : conflict (deferred f) = false := by
  unfold conflict deferred
  cases stay f <;> simp
end Audit.NT102
