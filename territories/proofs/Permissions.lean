import Conflicts

-- An apparent power and a prohibition can both be in the input. The
-- exercise of the power is still optional. Do not silently turn it into a duty.
namespace Audit.Power
structure Reading where
  enabled : Bool
  barred : Bool

def tension (r : Reading) := r.enabled && r.barred
def usable (r : Reading) := r.enabled && !r.barred
def duties (r : Reading) : Decision := ⟨false, r.barred⟩

theorem abstain (r : Reading) : compliant (duties r) false = true := by
  simp [compliant, duties]
theorem noForcedBreach (r : Reading) : conflict (duties r) = false := by
  simp [conflict, duties]
end Audit.Power

namespace Audit.VicClaim
open Power
-- Building (Statutory Insurance Scheme) Regulations 2026 regs 35, 36, 38, 42.
-- Complaint notice served on the builder, no response yet. Count days
-- after service with the year-end exclusion already removed. Day 28 is
-- still inside the response period. Test a decision during a single day.
structure Facts where
  day : Nat
  eventBeforeResponse : Bool
  imminentRiskBelieved : Bool
  rectificationPending : Bool
  eventDuringRectification : Bool

def responseBar (f : Facts) := decide (f.day ≤ 28) && !f.imminentRiskBelieved
def rectificationBar (f : Facts) := f.rectificationPending && !f.eventDuringRectification

-- Test only the power arising from reg 38. Reg 36(2) expressly lifts the
-- first bar and reg 42(2) expressly lifts the second.
def eventRoute (f : Facts) : Reading :=
  ⟨f.eventBeforeResponse, responseBar f || rectificationBar f⟩

theorem boundary (f : Facts) :
    tension (eventRoute f) = true ↔ f.eventBeforeResponse = true ∧
      ((f.day ≤ 28 ∧ f.imminentRiskBelieved = false) ∨
       (f.rectificationPending = true ∧ f.eventDuringRectification = false)) := by
  simp [tension, eventRoute, responseBar, rectificationBar]

def early : Facts := ⟨10,true,false,false,false⟩
theorem apparentPower : tension (eventRoute early) = true := by decide
theorem waitingWorks : compliant (duties (eventRoute early)) false = true := abstain _
theorem later : usable (eventRoute {early with day := 29}) = true := by decide

-- Alternative reading: reg 38 is a further exception to 36(1), without
-- displacing a separate live rectification bar.
def specific (f : Facts) : Reading :=
  ⟨f.eventBeforeResponse,
   (responseBar f && !f.eventBeforeResponse) || rectificationBar f⟩
theorem immediate : usable (specific early) = true := by decide
theorem separateBar : usable (specific {early with rectificationPending := true}) = false := by decide
end Audit.VicClaim

namespace Audit.NTPets
open Power
-- NT Residential Tenancies Regulations 2000 Sch 2 cl 19. Fix valid notice.
-- An expired window makes 'timely application' a settled historical fact.
def ordinaryRoute (expired timelyApplication tribunalAllows : Bool) : Reading :=
  ⟨expired && !timelyApplication, !expired || (timelyApplication && !tribunalAllows)⟩
theorem disjoint (e a t : Bool) : tension (ordinaryRoute e a t) = false := by
  cases e <;> cases a <;> cases t <;> decide
end Audit.NTPets

namespace Audit.VicPractice
open Power
-- Uniform Law ss 43, 211. Assume the insurance requirement applies.
def practice (otherwiseEligible covered : Bool) : Reading :=
  ⟨otherwiseEligible && covered, !covered⟩
theorem qualifiedEntitlement (a c : Bool) : tension (practice a c) = false := by
  cases a <;> cases c <;> decide
end Audit.VicPractice

namespace Audit.VicFundraising
open Power
-- Fundraising Act 1998 s 19A. Only (1)(b) or (d) in issue under (1).
-- A discretionary exception under (3) does not waive (2) or (4).
def exceptionRoute (listed appropriate suspicion recentActOffence : Bool) : Reading :=
  ⟨listed && appropriate, suspicion || recentActOffence⟩
theorem independentLimits (l a s o : Bool) :
    usable (exceptionRoute l a s o) = true ↔
      l = true ∧ a = true ∧ s = false ∧ o = false := by
  simp [usable, exceptionRoute, and_assoc]
end Audit.VicFundraising

namespace Audit.ACTCertificate
open Power
-- Commonwealth ACT (Planning and Land Management) Act 1988 Part X.
-- Historical only. Assume an eligible variation, Executive approval,
-- submission to the Minister, and the end of the 14-day period.
def route78 (timelyCertificate : Bool) : Reading := ⟨!timelyCertificate,timelyCertificate⟩
theorem branches (c : Bool) : tension (route78 c) = false := by cases c <;> decide

-- Section 79(1) introduces a duty, unlike s 78(4)'s permission. Compare
-- an approval-only trigger with a trigger requiring the s 78 route to be clear.
def publication (inTransition approved certificate : Bool) : Decision :=
  ⟨inTransition && approved, inTransition && certificate⟩
theorem historicalOnly (t a c : Bool) :
    (¬ ∃ act, compliant (publication t a c) act = true) ↔
    t = true ∧ a = true ∧ c = true := by
  rw [← criterion]
  cases t <;> cases a <;> cases c <;> decide
def sequenced (t a c : Bool) : Decision :=
  ⟨t && a && (route78 c).enabled, t && c⟩
theorem noClash (t a c : Bool) : conflict (sequenced t a c) = false := by
  cases c <;> simp [conflict, sequenced, route78]
end Audit.ACTCertificate
