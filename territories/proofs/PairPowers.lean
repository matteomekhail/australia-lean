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

-- P0298, P0334. The rr 88(1) and 91(1) comparisons concern two
-- signs at one intersection in one jurisdiction. This model isolates
-- their force during the same movement, not a route or driving advice.
namespace Audit.SignEffect

structure Sign where
  onRoad : Bool
  substantialCompliance : Bool  -- after applying evidential presumptions
  withinLimits : Bool           -- time, day, area, vehicle, circumstance, etc.
  particularDay : Bool          -- specifies a day of the week
  includesHolidays : Bool
  facingOrPassed : Bool         -- faces now or faced the person on approach
  positionExcludes : Bool
  otherGround : Bool            -- another applicable provision or indication
  expressExclusion : Bool       -- express information under r 339(2)

def applies (s : Sign) (holiday : Bool) : Bool :=
  s.onRoad && s.substantialCompliance && s.withinLimits &&
  (!(s.particularDay && holiday) || s.includesHolidays) &&
  ((s.facingOrPassed && !s.positionExcludes) || s.otherGround) &&
  !s.expressExclusion

def turns (onlyLeft noLeft : Sign) (holiday : Bool) : Decision :=
  ⟨applies onlyLeft holiday, applies noLeft holiday⟩

theorem sameMovement (a b : Sign) (h : Bool) :
    (¬ ∃ left, compliant (turns a b h) left = true) ↔
      applies a h = true ∧ applies b h = true := by
  rw [← criterion]
  simp [turns, conflict]

-- r 339(3). An independent indication cannot revive an expressly
-- excluded sign. Either exclusion removes the pairwise overlap.
theorem exclusions (a b : Sign) (h : Bool)
    (x : a.expressExclusion = true ∨ b.expressExclusion = true) :
    conflict (turns a b h) = false := by
  rcases x with x|x <;> simp [turns, conflict, applies, x]

theorem holidayLimit (s : Sign) (d : s.particularDay = true)
    (n : s.includesHolidays = false) : applies s true = false := by
  simp [applies, d, n]

theorem otherLane (s : Sign) (h : Bool)
    (p : s.positionExcludes = true) (o : s.otherGround = false) :
    applies s h = false := by simp [applies, p, o]

theorem disjointLimits (a b : Sign) (h : Bool)
    (x : a.withinLimits = false ∨ b.withinLimits = false) :
    conflict (turns a b h) = false := by
  rcases x with x|x <;> simp [turns, conflict, applies, x]

-- The direction is assumed to meet r 304(1), apply to this movement
-- and determine the turn. Only the r 304(2) defence is considered.
-- Being able to rely on that defence differs from satisfying both signs.
def defence (order : Option Bool) (left : Bool) :=
  decide (order = some left)

def response (d : Decision) (order : Option Bool) (left : Bool) :=
  (decide (order = none) && compliant d left) || defence order left

theorem directionDefence (d : Decision) (turn : Bool) :
    response d (some turn) turn = true ∧
    response d (some turn) (!turn) = false := by
  cases turn <;> simp [response, defence]

theorem noDirection (d : Decision) :
    (¬ ∃ left, response d none left = true) ↔ conflict d = true := by
  simp [criterion, response, defence]

theorem defenceWithoutCompliance (a b : Sign) (h turn : Bool)
    (x : applies a h = true) (y : applies b h = true) :
    response (turns a b h) (some turn) turn = true ∧
    compliant (turns a b h) turn = false := by
  refine ⟨(directionDefence _ _).1, ?_⟩
  cases turn <;> simp [compliant, turns, x, y]

end Audit.SignEffect
