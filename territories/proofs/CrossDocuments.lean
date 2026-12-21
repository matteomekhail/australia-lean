import Conflicts

namespace Audit.VicPermit
-- Building Act 1993 ss 19, 43, 56 and Sch 2 cls 2, 4, 6 and 6A.
-- Building Regulations 2018 regs 34, 35, 154, 187, 189 and 190.
-- Business days from receipt by the reporting authority. Assume a single
-- outstanding consent, all other prerequisites met and no stop of the clock.
inductive Permit where
  | buildingClass1or10 | buildingOther | occupancyClass1 | occupancyOther

def allowance : Permit → Nat
  | .buildingClass1or10 => 10
  | .buildingOther => 15
  | .occupancyClass1 => 2
  | .occupancyOther => 5

structure File where
  kind : Permit
  responseDue : Nat
  received : Option Nat  -- affirmative consent, or none throughout the horizon
  deemedConsent : Bool   -- applicable silence rule, after response deadline
  boardRelief : Bool     -- effective relief by decision deadline

def start (f : File) : Nat :=
  match f.received with
  | none => f.responseDue
  | some day => min day f.responseDue

def deadline (f : File) := start f + allowance f.kind

-- Test compliance at the end of the last permissible day. On this reading
-- the rule bars a decision of either kind while consent is unavailable.
def cleared (f : File) : Bool :=
  f.deemedConsent || f.boardRelief ||
    match f.received with
    | none => false
    | some day => decide (day ≤ deadline f)

def actualDecision (f : File) : Decision := ⟨true, !cleared f⟩

theorem lateConsent (f : File) (day : Nat) (h : f.received = some day)
    (hd : f.deemedConsent = false) (hb : f.boardRelief = false) :
    (¬ ∃ a, compliant (actualDecision f) a = true) ↔
    f.responseDue + allowance f.kind < day := by
  rw [← criterion]
  simp [conflict, actualDecision, cleared, deadline, start, h, hd, hb]
  <;> omega

-- Council silence, outside the special planning-authority route.
def council : File := ⟨.buildingClass1or10, 10, none, false, false⟩
def septic : File := ⟨.occupancyClass1, 5, none, false, false⟩

theorem building : deadline council = 20 ∧ conflict (actualDecision council) = true := by decide
theorem occupancy : deadline septic = 7 ∧ conflict (actualDecision septic) = true := by decide
theorem timely : conflict (actualDecision {council with received := some 20}) = false := by decide
theorem late : conflict (actualDecision {council with received := some 21}) = true := by decide
theorem deemed : conflict (actualDecision {council with deemedConsent := true}) = false := by decide
theorem appealRelief : conflict (actualDecision {septic with boardRelief := true}) = false := by decide

-- Alternative interpretation. If the duty is to produce a legal outcome
-- and statutory refusal on inaction counts, actual decision is unnecessary.
def outcomeSuffices (f : File) (acts : Bool) : Bool :=
  let deemedRefusal := !acts
  (acts || deemedRefusal) && (!acts || cleared f)
theorem defaultOutcome (f : File) : outcomeSuffices f false = true := by
  simp [outcomeSuffices]
end Audit.VicPermit

namespace Audit.NIDogs
-- Dogs Registration Act 1936 ss 5, 5A, 18. Dogs Registration Regulations
-- 1994 reg 5. One application is in the approved form and paid.
structure Application where
  restrictedOrProhibited : Bool
  otherEnactmentAuthorises : Bool
  granted : Bool

def barred (f : Application) := f.restrictedOrProhibited && !f.otherEnactmentAuthorises
def onApplication (f : Application) : Decision := ⟨true, barred f⟩
def afterGrant (f : Application) : Decision := ⟨f.granted, barred f⟩

theorem strict (f : Application) :
    (¬ ∃ act, compliant (onApplication f) act = true) ↔
    f.restrictedOrProhibited = true ∧ f.otherEnactmentAuthorises = false := by
  rw [← criterion]
  simp [onApplication, barred, conflict]

theorem refused : conflict (onApplication ⟨true,false,false⟩) = true := by decide
theorem approvalFirst (f : Application) (h : f.granted = true → barred f = false) :
    conflict (afterGrant f) = false := by
  cases hg : f.granted
  · simp [conflict, afterGrant, hg]
  · simp [conflict, afterGrant, hg, h hg]
theorem authorised : conflict (onApplication ⟨true,true,true⟩) = false := by decide
end Audit.NIDogs

namespace Audit.NTCourt
-- Youth Justice Act 2005 ss 83(1)(m), 85 and Sentencing Act 1995 ss 4, 45(4).
-- Fix only the cited routes. Other powers and exceptions are out of scope.
inductive Forum where | youthJustice | other
  deriving DecidableEq

def period (forum : Forum) (months : Nat) (suspended inappropriate intensive : Bool) :
    Decision :=
  ⟨decide (forum = .youthJustice) && decide (12 < months) && !suspended && !inappropriate,
   decide (forum ≠ .youthJustice) && intensive⟩

theorem distinctCourts (f : Forum) (n : Nat) (s i c : Bool) :
    conflict (period f n s i c) = false := by
  cases f <;> simp [conflict, period]
end Audit.NTCourt
