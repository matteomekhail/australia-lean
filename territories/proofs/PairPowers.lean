import Conflicts

namespace Audit.Lane
-- P2341 VIC and P2397 ACT r 152. Fix a lane, instant and applicability.
-- This tests only permission to pass versus the bar on passing. It does
-- not model safe departure, other directions or driving obligations.
inductive Signal where
  | red | arrow | speed
  deriving DecidableEq

def allows (victoria : Bool) : Signal → Bool
  | .red => false
  | .arrow => true
  | .speed => victoria

theorem singleSignal (v : Bool) (s : Signal) :
    (allows v s && decide (s = .red)) = false := by cases s <;> simp [allows]

-- The broader reading aggregates *simultaneous* indications on a gantry.
-- Capability to display two signals does not establish simultaneous use.
def aggregate (v red arrow speed : Bool) : Bool :=
  red && (arrow || (v && speed))

theorem bothReadings (r a s : Bool) :
    aggregate true r a s = true ↔ r = true ∧ (a = true ∨ s = true) := by
  simp [aggregate]

theorem noSpeedRoute (r a s : Bool) : aggregate false r a s = (r && a) := by
  simp [aggregate]

theorem noDutyToPass (r : Bool) : compliant ⟨false, r⟩ false = true := by
  simp [compliant]
end Audit.Lane

namespace Audit.Plan
-- P2437. ACT Nature Conservation Act 2014 s 182(2)–(4).
-- Input elapsed is measured at a month boundary from supply to committee.
def waitForCommittee (returned : Bool) (elapsed : Nat) : Bool :=
  !returned && decide (elapsed < 6)

theorem release (r : Bool) (m : Nat) :
    waitForCommittee r m = false ↔ r = true ∨ 6 ≤ m := by
  cases r <;> simp [waitForCommittee]

theorem referralDuty (r : Bool) (m : Nat) :
    conflict ⟨r, waitForCommittee r m⟩ = false := by
  cases r <;> simp [conflict, waitForCommittee]
end Audit.Plan

namespace Audit.WaitingPeriods
-- P2320–P2333. Model the distinct savings clauses after testing
-- reg 35 dates and any applicable exclusions. Acceptance of an event
-- under reg 38 is not an immediate duty and is not itself a saving.
structure Claim where
  complaintOpen : Bool
  riskFound : Bool
  orderOpen : Bool
  interveningEvent : Bool

def held (f : Claim) :=
  (f.complaintOpen && !f.riskFound) || (f.orderOpen && !f.interveningEvent)

theorem bothGates (f : Claim) : held f = false ↔
    (f.complaintOpen = false ∨ f.riskFound = true) ∧
    (f.orderOpen = false ∨ f.interveningEvent = true) := by
  rcases f with ⟨c,r,o,e⟩
  cases c <;> cases r <;> cases o <;> cases e <;> decide

theorem riskAlone : held ⟨true,true,true,false⟩ = true := by decide
theorem eventAlone : held ⟨true,false,true,true⟩ = true := by decide
theorem bothSavings : held ⟨true,true,true,true⟩ = false := by decide
end Audit.WaitingPeriods
