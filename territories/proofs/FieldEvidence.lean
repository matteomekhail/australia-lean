import AuthorityReview

-- A finding on a partial record must hold for every completion consistent
-- with it. Require a witness to prevent vacuous conclusions from bad data.
namespace Audit.FieldEvidence
def established {α : Type} (record claim : α → Prop) :=
  (∃ x, record x) ∧ ∀ x, record x → claim x

theorem alternative {α : Type} {record claim : α → Prop} {x : α}
    (hx : record x) (hc : ¬ claim x) : ¬ established record claim :=
  fun h => hc (h.2 x hx)
end Audit.FieldEvidence

namespace Audit.NTReviewDates
-- CVP 2011–12, pp 30–31. Days in June 2012. Review on 27 June.
-- Test the visitor's working date, the general s 123(1) outside date
-- and a deliberately generous s 42-only ceiling separately.
def arrived := 14
def reviewed := 27
def visitorDate := 21

theorem threeClocks :
    reviewed - visitorDate = 6 ∧
    reviewed ≤ arrived + 14 ∧
    arrived + 3 + 7 < reviewed := by decide

-- The earliest extension start is immaterial to this upper bound.
-- Allow three whole subsequent days before the seven further days.
theorem noSection42Bridge (initial further : Nat)
    (a : initial ≤ 3) (b : further ≤ 7) :
    arrived + initial + further < reviewed := by
  unfold arrived reviewed
  omega

-- The first report of a sitting on day 27 does not prove this is
-- the earliest possible sitting. Separate that extra premise.
def bridge (first last : Nat) : Prop :=
  ∃ day, first ≤ day ∧ day ≤ last ∧ day ≤ arrived + 14

theorem boundedBridge (first last : Nat) :
    bridge first last ↔ first ≤ last ∧ first ≤ arrived + 14 := by
  constructor
  · rintro ⟨d, a, b, c⟩
    exact ⟨Nat.le_trans a b, Nat.le_trans a c⟩
  · exact fun h => ⟨first, Nat.le_refl _, h⟩

theorem actualDateAndAlternative :
    ¬ bridge reviewed (arrived + 3 + 7) ∧ bridge visitorDate (arrived + 7) := by
  simp only [boundedBridge]
  decide

-- Fresh nominations under s 120, including the exceptional two-member route.
-- Prior valid panels and authorised substitutes must be checked independently.
structure Panel where
  prior : Bool
  canNominate : Bool
  threeAvailable : Bool
  exceptionalTwo : Bool

def canSit (p : Panel) :=
  p.prior || (p.canNominate && (p.threeAvailable || p.exceptionalTwo))

theorem smallerPanelStillNeedsNomination (p : Panel) (a : p.prior = false)
    (b : p.canNominate = false) : canSit p = false := by simp [canSit, a, b]
end Audit.NTReviewDates

namespace Audit.PoliceWarning
open FieldEvidence
-- One possible legal and factual history, after checking every release
-- route and defence. 'first' includes any earlier effective warning.
-- 'last' is the last release time allowed, even if later than necessary.
inductive Route where
  | reviewRelease | leave | voluntaryDischarge | other
  deriving DecidableEq

structure History where
  route : Route
  practitionerForeseesHarmToAnother : Bool
  strictDutySurvives : Bool
  first : Nat
  last : Nat

def triggered (h : History) : Prop :=
  h.route = .reviewRelease ∧ h.practitionerForeseesHarmToAnother = true

def impossible (h : History) : Prop :=
  triggered h ∧ h.strictDutySurvives = true ∧ ¬ ReleaseNotice.schedule h.first h.last

theorem requiredFacts (h : History) :
    impossible h ↔ triggered h ∧ h.strictDutySurvives = true ∧ h.last < h.first + 12 := by
  simp [impossible, ReleaseNotice.exactWindow]

-- Common date, location or patient alone cannot identify the legal act.
theorem differentAct (h : History)
    (status : h.route = .leave ∨ h.route = .voluntaryDischarge) :
    ¬ impossible h := by
  rintro ⟨⟨r, _⟩, _⟩
  rcases status with s | s <;> simp [r] at s

-- A late examination supplies neither a warning time nor a risk opinion.
-- Even granting this route and the strict duty, unknown risk leaves an
-- alternative completion for any pair of times.
theorem unknownOpinion (first last : Nat) :
    ¬ established (fun h => h.route = .reviewRelease ∧ h.strictDutySurvives = true ∧
      h.first = first ∧ h.last = last) impossible := by
  apply alternative (x := ⟨.reviewRelease, false, true, first, last⟩)
  · exact ⟨rfl, rfl, rfl, rfl⟩
  · simp [impossible, triggered]

-- A counterfactual screening test for uncertain time records. The bounds
-- must cover earlier effective notice and all lawful alternative endpoints.
theorem sufficientBounds (record : History → Prop) (lo hi : Nat)
    (real : ∃ h, record h)
    (limits : ∀ h, record h → triggered h ∧ h.strictDutySurvives = true ∧
      lo ≤ h.first ∧ h.last ≤ hi) (short : hi < lo + 12) :
    established record impossible := by
  refine ⟨real, fun h r => (requiredFacts h).mpr ?_⟩
  obtain ⟨t, s, l, u⟩ := limits h r
  exact ⟨t, s, by omega⟩

-- Arbitrary precision. Each tick is one second. Reducing the warning
-- period was proposed in the NT issues paper §6.9, never assumed here.
def secondsWindow (hours first last : Nat) : Prop :=
  ∃ notice release, first ≤ notice ∧ notice + hours * 3600 ≤ release ∧ release ≤ last

theorem secondsBoundary (hours first last : Nat) :
    secondsWindow hours first last ↔ first + hours * 3600 ≤ last := by
  constructor
  · rintro ⟨n, r, a, b, c⟩
    omega
  · exact fun h => ⟨first, _, Nat.le_refl _, Nat.le_refl _, h⟩

theorem noRounding :
    secondsWindow 12 216000 259200 ∧ ¬ secondsWindow 12 216001 259200 := by
  simp only [secondsBoundary]
  decide

theorem shorterNoticeMayStillFail :
    secondsWindow 6 219600 259200 ∧
    ¬ secondsWindow 2 255600 259200 ∧ ¬ secondsWindow 4 255600 259200 ∧
    ¬ secondsWindow 6 255600 259200 ∧ ¬ secondsWindow 12 255600 259200 := by
  simp only [secondsBoundary]
  decide
end Audit.PoliceWarning
