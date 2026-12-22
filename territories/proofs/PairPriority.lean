import Conflicts

namespace Audit.PermitPriority
-- P1804 and P1805. A single missing item, no express refusal of consent.
-- Test the application at the original decision deadline. The cl 6A
-- mandatory refusal route is deliberately outside the silence model.
inductive Route where
  | councilOrEquivalent | ordinaryNonCouncil | planningDeemedConsent
  deriving DecidableEq

structure Facts where
  route : Route
  exempt : Bool        -- e.g. reg 187(3)
  obtained : Bool      -- including supply by the applicant
  boardClearance : Bool
  clockStopped : Bool  -- cl 2 request still outstanding
  responseExpired : Bool

def blocked (f : Facts) : Bool :=
  !f.exempt && !f.obtained && !f.boardClearance &&
    (!f.responseExpired || decide (f.route = .councilOrEquivalent))

-- Is a *personal* decision still indispensable when silence results
-- in statutory refusal? The two readings leave the same consent gate.
def rules (f : Facts) (defaultCounts : Bool) : Decision :=
  ⟨f.responseExpired && !f.clockStopped && !defaultCounts, blocked f⟩

theorem boundary (f : Facts) (d : Bool) :
    conflict (rules f d) = true ↔
    f.responseExpired = true ∧ f.clockStopped = false ∧ d = false ∧
    f.exempt = false ∧ f.obtained = false ∧ f.boardClearance = false ∧
    f.route = .councilOrEquivalent := by
  cases h : f.responseExpired <;> simp [rules, blocked, conflict, h, and_assoc]

theorem fallback (f : Facts) : compliant (rules f true) false = true := by
  simp [rules, compliant]

theorem strictWindow (f : Facts) (h : f.responseExpired = true)
    (clock : f.clockStopped = false) (gate : blocked f = true) :
    ¬ ∃ choice, compliant (rules f false) choice = true := by
  rw [← criterion]
  simp [conflict, rules, h, clock, gate]

-- If the statutory prerequisite restricts the reach of a regulation,
-- no positive command to act while barred remains.
def priority (f : Facts) : Decision :=
  ⟨(rules f false).required && !blocked f, blocked f⟩

theorem prerequisite (f : Facts) : conflict (priority f) = false := by
  cases h : blocked f <;> simp [priority, conflict, h]
end Audit.PermitPriority

namespace Audit.Examination
-- P1927. r 11.9 concerns copies from the public part of a Corporations
-- Act examination. Test both the record and the s 74A transcript route.
structure Request where
  timelyPublic : Bool
  feeMet : Bool
  recordCopyAvailable : Bool
  transcriptCovered : Bool
  party : Bool
  goodReason : Bool

def copy (r : Request) : Decision :=
  ⟨r.timelyPublic && r.feeMet && !r.recordCopyAvailable,
   r.transcriptCovered && !r.party && !r.goodReason⟩

theorem onlyTranscript (r : Request) :
    conflict (copy r) = true ↔ r.timelyPublic = true ∧ r.feeMet = true ∧
      r.recordCopyAvailable = false ∧ r.transcriptCovered = true ∧
      r.party = false ∧ r.goodReason = false := by
  simp [copy, conflict, and_assoc]

theorem justified (r : Request) (h : r.goodReason = true) :
    conflict (copy r) = false := by simp [copy, conflict, h]
end Audit.Examination
