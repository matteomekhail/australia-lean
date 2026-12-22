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

namespace Audit.ElectionReturns
open DeclarationPaper FieldEvidence

-- In-person declarations only. One row per Elections ACT report.
structure Return where
  year : Nat
  issued : Nat
  supplied : Nat
  rejected : Nat
  deriving DecidableEq

def elections : List Return :=
  [⟨2008,34,31,3⟩, ⟨2011,13,13,0⟩, ⟨2014,89,75,15⟩,
   ⟨2017,102,82,20⟩, ⟨2021,40,39,1⟩, ⟨2024,27,20,7⟩]

theorem allSix :
    (elections.map Return.issued).sum = 305 ∧
    (elections.map Return.rejected).sum = 46 ∧
    (elections.map Return.supplied).sum = 260 ∧
    elections.all (fun e => e.supplied ≤ e.issued && e.rejected ≤ e.issued) = true :=
  by decide

theorem postalSeparation (inPerson : Nat) (admitted : inPerson + 8 = 28) :
    inPerson = 20 ∧ 27 - inPerson = 7 := by omega

-- Explicit individual reasons matter. The net difference in 2014
-- includes the additional panel rejection. In 2017 it is one of 20.
theorem additionalGround :
    89 - 75 = 14 ∧ 89 - (14 + 1) = 74 ∧
    102 - (19 + 1) = 82 ∧ 82 + 7 = 89 := by decide

-- A cross-tabulation, to test inference from the 2024 margins ALONE.
-- These cells are unknown. Do not infer noncompliance from one filling.
structure Cells where
  withIn : Nat
  withOut : Nat
  withoutIn : Nat
  withoutOut : Nat

def totals (x : Cells) : Prop :=
  x.withIn + x.withOut = 20 ∧ x.withoutIn + x.withoutOut = 7 ∧
  x.withIn + x.withoutIn = 20 ∧ x.withOut + x.withoutOut = 7

theorem exactRange (n : Nat) :
    (∃ x, totals x ∧ x.withoutIn = n) ↔ n ≤ 7 := by
  constructor
  · rintro ⟨x, ⟨_, b, _⟩, rfl⟩
    omega
  · intro le
    refine ⟨⟨20-n,n,n,7-n⟩, ?_, rfl⟩
    unfold totals
    dsimp
    omega

theorem noInferenceFromTotals :
    ¬ established totals (fun x => 0 < x.withoutIn) := by
  apply alternative (x := ⟨20,0,0,7⟩)
  · unfold totals
    decide
  · decide

theorem reportedPractice (x : Cells) (r : totals x)
    (evidenceRequired : x.withoutIn = 0) :
    x.withIn = 20 ∧ x.withOut = 0 ∧ x.withoutOut = 7 := by
  unfold totals at r
  omega

-- Modified sch 3 cl 9 and item 1.105A. Assume the officer is satisfied
-- about entitlement at close and the signature, witness and single set.
-- The roll omission must be caused by a qualifying removal. The exclusion
-- concerns a removal BEFORE the previous election's roll closure.
structure Omission where
  causedByRemovalUnderAct : Bool
  removed : Nat
  previousClose : Nat

def missing (o : Omission) : Facts :=
  { marked with
    enrolled := false
    officialError := o.causedByRemovalUnderAct && decide (o.previousClose ≤ o.removed) }

theorem residualRoute (o : Omission) :
    conflict (rules (missing o) false false) = true ↔
      o.causedByRemovalUnderAct = true ∧ o.previousClose ≤ o.removed := by
  simp [missing, marked, conflict, rules, scheduled, prelim, roll, barred]

theorem priorCloseBoundary (day : Nat) :
    conflict (rules (missing ⟨true,day,day+1⟩) false false) = false ∧
    conflict (rules (missing ⟨true,day,day⟩) false false) = true := by
  simp [missing, marked, conflict, rules, scheduled, prelim, roll, barred]

-- Both are compatible with an off-roll description alone. Neither
-- supplies a conflict under the specific-evidence-priority reading.
theorem evidenceControlsOmissions (o : Omission) (panel : Bool) :
    conflict (rules (missing o) panel true) = false :=
  evidencePriority _ _
end Audit.ElectionReturns

namespace Audit.AnnualLetters
open FieldEvidence VictorianReports

-- Each day in a row is indexed from 1 October = 1, so 24 November = 55.
-- The last value is a possible specified date, never an observed one.
-- The 2019 transition row is included as a sensitivity test.
structure Entry where
  year : Nat
  octFirst : Nat  -- Monday = 0
  requested : Nat
  response : Nat
  transmitted : Nat
  possibleCut : Nat

def letters : List Entry :=
  [⟨2019,1,18,31,44,43⟩, ⟨2020,3,28,43,55,54⟩,
   ⟨2021,4,27,42,48,47⟩, ⟨2022,5,11,17,28,27⟩,
   ⟨2023,6,33,48,55,54⟩, ⟨2024,1,31,49,53,52⟩,
   ⟨2025,2,34,49,55,52⟩, ⟨2026,3,8,22,30,29⟩]

-- Melbourne calendar in the eight intervals used here only.
def working (e : Entry) (day : Nat) : Bool :=
  let weekday := (e.octFirst + day - 1) % 7
  decide (weekday < 5) && !(decide (32 ≤ day ∧ day ≤ 38) && weekday == 1)

def elapsed (e : Entry) (day : Nat) : Nat :=
  ((List.range (day - e.requested)).filter
    (fun i => working e (e.requested + i + 1))).length

-- A proposed report could have been given on the letter date. A
-- published response could have been made on its face date. Both are
-- assumptions for this witness. The word "before" is strict.
def fits (e : Entry) : Bool :=
  working e e.possibleCut && decide (10 ≤ elapsed e e.possibleCut) &&
  decide (e.requested ≤ e.response ∧ e.response < e.possibleCut ∧
    e.possibleCut < e.transmitted ∧ e.transmitted ≤ 55)

theorem datedWindows :
    letters.map (fun e => elapsed e e.transmitted) = [17,18,14,13,15,15,14,16] ∧
    letters.all fits = true := by decide

theorem onTenthDay :
    (letters.filter (fun e => elapsed e e.response == 10)).map Entry.year =
      [2020,2021,2023,2025,2026] := by decide

theorem noSlackYears :
    (letters.filter (fun e => e.transmitted == 55)).map Entry.year =
      [2020,2023,2025] := by decide

-- Distinguish a disclosed response from proof that the parties agreed
-- on its form or that all timely material could lawfully be included.
structure Publication where
  visibleResponse : Bool
  timely : Bool
  obtainable : Form → Prop

def blocked (p : Priority) (r : Publication) :=
  ¬ feasible .annual57 false r.timely p r.obtainable

theorem publishedIsInconclusive (p : Priority) :
    ¬ established (fun r => r.visibleResponse = true ∧ r.timely = true)
      (blocked p) := by
  let safe : Form := ⟨true,false,false,false,false,false⟩
  apply alternative (x := ⟨true,true,fun f => f = safe⟩)
  · exact ⟨rfl,rfl⟩
  · intro h
    exact h (neutralSummary p _ rfl)

-- Moving a deadline cannot create an agreement, but may make a new
-- agreed summary attainable. Only impossibility over the wider set
-- rules out the smaller set as well.
theorem extendedWindow (p : Priority) (early late : Form → Prop)
    (more : ∀ f, early f → late f)
    (blockedLate : ¬ feasible .annual57 false true p late) :
    ¬ feasible .annual57 false true p early := by
  rw [annualBoundary] at *
  exact fun f h => blockedLate f (more f h)
end Audit.AnnualLetters

namespace Audit.NTClinicalReview
open FieldEvidence PoliceWarning

-- Two distinct records, CVP 2010–11, printed p 36. These are partial
-- observations. Example completions are logical tests only.
structure Assessment where
  threatsOnWard : Bool
  promptDischargeRecommended : Bool
  release : History

def wardRecord (a : Assessment) :=
  a.threatsOnWard = true ∧ a.promptDischargeRecommended = true

-- Even granting a s 44 release and strict enforcement, the scope of the
-- recorded risk opinion matters. Ward behaviour alone cannot establish it.
theorem wardRiskIsInsufficient :
    ¬ established wardRecord (fun a => impossible a.release) := by
  apply alternative (x := ⟨true,true,⟨.reviewRelease,false,true,61,72⟩⟩)
  · exact ⟨rfl,rfl⟩
  · simp [impossible, triggered]

structure Seclusion where
  duration : Nat   -- seconds in seclusion
  first : Nat      -- earliest effective police notice from admission
  last : Nat       -- last permitted release from admission

def secondRecord (s : Seclusion) : Prop := s.duration = 60 * 3600 + 5 * 60

-- Even if the unreported admission clock had a 72-hour cap, the
-- reported duration does not identify the first notice opportunity.
theorem clocksIndependent :
    ¬ established (fun s => secondRecord s ∧ s.last = 72 * 3600)
      (fun s => ¬ secondsWindow 12 s.first s.last) := by
  apply alternative (x := ⟨216300,216000,259200⟩)
  · exact ⟨rfl,rfl⟩
  · intro h
    exact h ((secondsBoundary _ _ _).mpr (by decide))

theorem wrongClockWouldFail :
    ¬ secondsWindow 12 216300 259200 := by rw [secondsBoundary]; decide

-- Current ss 15, 42 and 44. Restrict to actual practitioner findings,
-- no qualifying illness, complex impairment or community route, and
-- no competing authority. 'extended' is an existing valid s 42(2)
-- period. The initial two-practitioner test is not waived by a review.
-- Keep admission and continuation findings separate, even when identical.
structure Findings where
  extended : Bool
  conductWithin48 : Bool  -- whole s 15(b) test
  otherAdmissionCriteria : Bool  -- s 15(c)–(e)
  continuationCriteria : Bool  -- s 42(2)(a)–(c)
  possibleHarmToOther : Bool

def disturbance (f : Findings) := f.conductWithin48 && f.otherAdmissionCriteria
def continueDuty (f : Findings) :=
  if f.extended then f.continuationCriteria else disturbance f

-- A positive duty here means release, a negative duty means continued
-- detention for this same decision. Compare independent application of
-- s 44(2)(d) with reading it subject to the specific continuation rule.
def decision (f : Findings) (continuationControls : Bool) : Decision :=
  ⟨!disturbance f && !(continuationControls && continueDuty f), continueDuty f⟩

def warn (f : Findings) (priority : Bool) :=
  (decision f priority).required && f.possibleHarmToOther

theorem literalOverlap (f : Findings) :
    conflict (decision f false) = true ↔
    f.extended = true ∧ disturbance f = false ∧ f.continuationCriteria = true := by
  cases hx : f.extended <;> cases hd : disturbance f <;>
    simp [decision, conflict, continueDuty, hx, hd]

theorem specificContinuation (f : Findings) :
    conflict (decision f true) = false := by
  cases hc : continueDuty f <;> simp [decision, conflict, hc]

theorem noWarningOnContinuation (f : Findings) (c : continueDuty f = true) :
    warn f true = false := by simp [warn, decision, c]

-- If the s 15(b) conduct has dropped out of the lookback period,
-- the result can differ even with identical findings on the other
-- criteria. No assumption that a missed examination extends authority.
theorem conductAgedOut :
    let later : Findings := ⟨true,false,true,true,true⟩
    conflict (decision later false) = true ∧
    decision later true = ⟨false,true⟩ ∧ warn later true = false := by decide

-- Even a strict priority rule does not remove a genuine release case.
-- A possible risk does not entail the separate consent and necessity tests.
theorem independentWarning :
    let initial : Findings := ⟨false,false,false,false,true⟩
    decision initial true = ⟨true,false⟩ ∧ warn initial true = true ∧
    ¬ ReleaseNotice.schedule 61 72 := by
  simp only [ReleaseNotice.exactWindow]
  decide
end Audit.NTClinicalReview
