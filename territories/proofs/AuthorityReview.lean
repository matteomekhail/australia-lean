import Conflicts

namespace Audit.StrategicApproval
-- P0027. A valid positive decision, an outstanding first issue and
-- the same relevant environmental approval throughout. An extension
-- here means a valid grant covering the interval, not a pending request.
structure Record where
  missedStep : Bool
  coveredByExtension : Bool
  revoked : Bool
  issueDue : Bool

def ended (f : Record) :=
  (f.missedStep && !f.coveredByExtension) || f.revoked

def issue (f : Record) (survives : Bool) : Decision :=
  ⟨f.issueDue && (survives || !ended f), ended f⟩

theorem boundary (f : Record) (survives : Bool) :
    (¬ ∃ sign, compliant (issue f survives) sign = true) ↔
    f.issueDue = true ∧ survives = true ∧
      ((f.missedStep = true ∧ f.coveredByExtension = false) ∨ f.revoked = true) := by
  rw [← criterion]
  have h : conflict (issue f survives) = (f.issueDue && survives && ended f) := by
    cases e : ended f <;> simp [conflict, issue, e]
  rw [h]
  simp [ended, and_assoc]

theorem restored (due s : Bool) :
    conflict (issue ⟨true,true,false,due⟩ s) = false := by
  simp [conflict, issue, ended]

theorem revocationIsSeparate :
    conflict (issue ⟨true,true,true,true⟩ true) = true ∧
    conflict (issue ⟨true,true,true,true⟩ false) = false := by decide

-- s 94(4). Integer weeks after the original end. Only test the
-- outer limit. Timely power to extend does not entail an extension.
def inWindow (weeks : Nat) := decide (weeks ≤ 12)
theorem outerLimit : inWindow 12 = true ∧ inWindow 13 = false := by decide
end Audit.StrategicApproval

namespace Audit.InterimOrder
-- P0031/P0032. Fix satisfaction of s 16(a) and (b), a prepared
-- practically deliverable plan and the relevant s 38 or s 44 assessment.
-- Exclude competing grounds and other statutory routes. Distinguish
-- assent to agency implementation from assent to custodial implementation.
structure Facts where
  agency : Bool
  prisoner : Bool
  corrections : Bool

def custody (f : Facts) := !f.prisoner || f.corrections
def assent (f : Facts) := f.agency && custody f

inductive Capability where | practical | agencyOnly | allRequired

def capable (f : Facts) : Capability → Bool
  | .practical => true
  | .agencyOnly => f.agency
  | .allRequired => assent f

-- In this restricted fact pattern the release limb requires failure of
-- the community criteria. Section 45(2) always constrains actual entry.
def hasListedOutcome (f : Facts) (meaning : Capability) :=
  !capable f meaning || (capable f meaning && assent f)

theorem custodyGap (f : Facts) :
    hasListedOutcome f .agencyOnly = false ↔
      f.agency = true ∧ f.prisoner = true ∧ f.corrections = false := by
  simp [hasListedOutcome, capable, assent, custody]
  <;> grind

theorem noGap (f : Facts) : hasListedOutcome f .allRequired = true := by
  cases a : assent f <;> simp [hasListedOutcome, capable, a]

theorem agencyAlone :
    let f : Facts := ⟨true,true,false⟩
    hasListedOutcome f .agencyOnly = false ∧ hasListedOutcome f .allRequired = true := by
  decide
end Audit.InterimOrder

namespace Audit.ReleaseNotice
-- Additional comparison T1 from P0032. Non-prisoner, s 44(2)(d) release,
-- risk opinion within s 44(4), no earlier effective notice, no separate
-- authority to hold past the cap. Ignore any stricter prompt-release duty:
-- impossibility even with this relaxation also excludes earlier release.
-- Time units are elapsed hours. 'first' is the earliest possible effective
-- notification, not necessarily the first time staff considered release.
def schedule (first cap : Nat) : Prop :=
  ∃ notify release : Nat, first ≤ notify ∧ notify + 12 ≤ release ∧ release ≤ cap

theorem exactWindow (first cap : Nat) :
    schedule first cap ↔ first + 12 ≤ cap := by
  constructor
  · rintro ⟨notify, release, a, b, c⟩
    omega
  · exact fun h => ⟨first, first + 12, Nat.le_refl _, Nat.le_refl _, h⟩

theorem cutoff (first : Nat) : ¬ schedule first 72 ↔ 60 < first := by
  rw [exactWindow]
  omega

theorem noTimeEvenWithPromptNotice (first cap : Nat) (late : cap < first + 12) :
    ¬ schedule first cap := by rw [exactWindow]; omega

theorem witness :
    schedule 60 72 ∧ ¬ schedule 61 72 ∧ schedule 61 73 := by
  simp only [exactWindow]
  decide

-- Keep the risk and release predicates separate. An independent
-- restriction on extension cannot be overridden by the notice duty.
theorem noExtraAuthority (first endOfAuthority : Nat)
    (h : endOfAuthority < first + 12) :
    ¬ ∃ release, first + 12 ≤ release ∧ release ≤ endOfAuthority := by
  rintro ⟨_,a,b⟩
  omega

-- Van Dongen [2005] NTCA 6 distinguishes an external obstacle
-- from a failure attributable to the person bound to act. Use two
-- clocks so a missed opportunity is not disguised as impossibility.
structure History where
  firstPossible : Nat
  firstStillAvailable : Nat
  cap : Nat
  noPriorNotice : Bool
  beyondControl : Bool
  ordered : firstPossible ≤ firstStillAvailable
  beforeCap : firstStillAvailable ≤ cap

def noTimeLeft (h : History) : Prop :=
  h.noPriorNotice = true ∧ ¬ schedule h.firstStillAvailable h.cap

def excuseHypothesis (h : History) : Prop :=
  h.beyondControl = true ∧ ¬ schedule h.firstPossible h.cap

-- This is a test of a possible excuse, not statutory authority to
-- continue detention and not a deeming of timely notice.
def unexcused (h : History) (recognised : Bool) : Prop :=
  noTimeLeft h ∧ ¬ (recognised = true ∧ excuseHypothesis h)

theorem distinctHistories (h : History) :
    unexcused h true ↔ h.noPriorNotice = true ∧ h.cap < h.firstStillAvailable + 12 ∧
      (h.beyondControl = false ∨ h.firstPossible + 12 ≤ h.cap) := by
  unfold unexcused noTimeLeft excuseHypothesis
  simp only [exactWindow]
  cases b : h.beyondControl <;> simp [and_assoc]

theorem initiallyImpossible (h : History)
    (external : h.beyondControl = true) (late : h.cap < h.firstPossible + 12) :
    ¬ unexcused h true := by
  rw [distinctHistories]
  simp [external, late]

def unforeseen : History := ⟨61,61,72,true,true,by decide,by decide⟩
def delayed : History := ⟨59,61,72,true,false,by decide,by decide⟩

theorem sameClockDifferentHistory :
    noTimeLeft unforeseen ∧ noTimeLeft delayed ∧
    unexcused unforeseen false ∧ ¬ unexcused unforeseen true ∧
    unexcused delayed true ∧ schedule delayed.firstPossible delayed.cap := by
  simp [unexcused, noTimeLeft, excuseHypothesis, exactWindow, unforeseen, delayed]

-- If the proposed excuse is accepted and the obstacle is beyond the
-- actor's control, no case can be both initially impossible and unexcused.
theorem noAbsoluteWitness (h : History) (out : h.beyondControl = true)
    (breach : unexcused h true) : schedule h.firstPossible h.cap := by
  rw [distinctHistories] at breach
  rw [exactWindow]
  exact breach.2.2.resolve_left (by simp [out])
end Audit.ReleaseNotice

namespace Audit.VictorianReports
-- P0234 and V1. A form can be the full comments or any summary.
-- At a fixed endpoint quantify over every form that could be agreed
-- in time, including a new redaction or replacement. No assumption that
-- disclosing information also authorises a prohibited finding or opinion.
structure Form where
  agreed : Bool
  prejudicial : Bool
  prohibitedFinding : Bool
  acquiredInOffice : Bool
  relevant : Bool
  publicInterest : Bool

inductive Priority where | findingsControl | disclosureOverridesInformation

def permitted (x : Form) (p : Priority) : Bool :=
  let exceptional := match p with
    | .findingsControl => false
    | .disclosureOverridesInformation => x.acquiredInOffice && x.relevant && x.publicInterest
  x.agreed && !x.prohibitedFinding && (!x.prejudicial || exceptional)

inductive Route where | discretionary56 | annual57

def due (r : Route) (completed : Bool) :=
  match r with
  | .discretionary56 => completed -- assume practicable transmission is now due
  | .annual57 => true             -- at the statutory deadline

-- Existential choice of a permitted, agreed form. The last disjunct
-- allows postponing a report that is not mandatory at this endpoint.
def feasible (r : Route) (completed timely : Bool) (p : Priority)
    (available : Form → Prop) : Prop :=
  due r completed = false ∨ timely = false ∨
    ∃ x, available x ∧ permitted x p = true

theorem uncommitted (t : Bool) (p : Priority) (a : Form → Prop) :
    feasible .discretionary56 false t p a := Or.inl rfl

theorem annualBoundary (c : Bool) (p : Priority) (a : Form → Prop) :
    ¬ feasible .annual57 c true p a ↔ ∀ x, a x → permitted x p = false := by
  simp [feasible, due]

theorem noAgreement (c : Bool) (p : Priority) (a : Form → Prop)
    (h : ∀ x, a x → x.agreed = false) :
    ¬ feasible .annual57 c true p a := by
  rw [annualBoundary]
  intro x hx
  simp [permitted, h x hx]

theorem disclosureLimit :
    let x : Form := ⟨true,true,false,true,true,true⟩
    permitted x .findingsControl = false ∧
    permitted x .disclosureOverridesInformation = true ∧
    permitted { x with prohibitedFinding := true } .disclosureOverridesInformation = false := by
  decide

theorem neutralSummary (p : Priority) (a : Form → Prop)
    (h : a ⟨true,false,false,false,false,false⟩) :
    feasible .annual57 false true p a := by
  exact Or.inr (Or.inr ⟨_, h, rfl⟩)

-- Competing construction: inclusion is conditional on being able to
-- agree a lawful form. Timely comments alone then do not force a breach.
def acceptable (a : Form → Prop) (p : Priority) : Option Form → Prop
  | none => ¬ ∃ x, a x ∧ permitted x p = true
  | some x => a x ∧ permitted x p = true

theorem conditionalInclusion (a : Form → Prop) (p : Priority) :
    ∃ choice, acceptable a p choice := by
  by_cases h : ∃ x, a x ∧ permitted x p = true
  · obtain ⟨x, hx⟩ := h
    exact ⟨some x, hx⟩
  · exact ⟨none, h⟩
end Audit.VictorianReports

namespace Audit.DeclarationPaper
-- P0347 and E1. Applied ACT Electoral Act. A single completed in-person
-- declaration, received on time, no competing envelope and no indication
-- of having already voted. Examine at the end of the evidence window.
-- Keep sorting sealed papers distinct from admitting the actual ballot.
structure Facts where
  underChallenge : Bool
  underListRule : Bool
  favourableMember : Bool
  correctSignature : Bool
  witnessAccepted : Bool
  enrolled : Bool
  entitledAtClose : Bool
  officialError : Bool
  evidenceAtIssue : Bool
  evidenceToCommissionerInTime : Bool

def prelim (f : Facts) :=
  f.correctSignature && f.witnessAccepted && (!f.underChallenge || f.favourableMember)

def roll (f : Facts) :=
  f.enrolled || (f.underListRule && f.evidenceToCommissionerInTime) ||
    (f.entitledAtClose && f.officialError)

def scheduled (f : Facts) := prelim f && roll f
def barred (f : Facts) :=
  f.underListRule && !f.evidenceAtIssue && !f.evidenceToCommissionerInTime

-- A panel ruling may clear the challenge only, rather than itself
-- conclusively admitting the ballot. Test both views, independently of
-- whether the specific residence bar limits the schedule 3 instruction.
def rules (f : Facts) (panelFinal evidenceControls : Bool) : Decision :=
  let positive := scheduled f || (panelFinal && f.underChallenge && f.favourableMember)
  ⟨positive && !(evidenceControls && barred f), barred f⟩

theorem scheduleOnly (f : Facts) :
    (¬ ∃ enter, compliant (rules f false false) enter = true) ↔
    scheduled f = true ∧ f.underListRule = true ∧
    f.evidenceAtIssue = false ∧ f.evidenceToCommissionerInTime = false := by
  rw [← criterion]
  simp [rules, conflict, barred, and_assoc]

theorem evidencePriority (f : Facts) (p : Bool) :
    conflict (rules f p true) = false := by
  cases h : barred f <;> simp [conflict, rules, h]

theorem separateRoute (f : Facts) (p q : Bool) (h : f.underListRule = false) :
    conflict (rules f p q) = false := by simp [conflict, rules, barred, h]

-- E1. Erroneous prior-issue mark disputed by an actually enrolled elector.
-- No favourable challenge decision or cl 9 official omission is necessary.
def marked : Facts where
  underChallenge := false
  underListRule := true
  favourableMember := false
  correctSignature := true
  witnessAccepted := true
  enrolled := true
  entitledAtClose := true
  officialError := false
  evidenceAtIssue := false
  evidenceToCommissionerInTime := false

theorem noDualStatusNeeded (p : Bool) :
    rules marked p false = ⟨true,true⟩ ∧
    rules marked p true = ⟨false,true⟩ := by cases p <;> decide

theorem evidenceRestores :
    rules {marked with evidenceAtIssue := true} false true = ⟨true,false⟩ ∧
    rules {marked with enrolled := false, evidenceToCommissionerInTime := true}
      false true = ⟨true,false⟩ := by decide

-- A failed panel test is different from an independent list defect.
theorem panelEffect :
    scheduled {marked with underChallenge := true} = false ∧
    scheduled {marked with underChallenge := true, favourableMember := true} = true ∧
    scheduled {marked with enrolled := false, officialError := true} = true := by decide
end Audit.DeclarationPaper

namespace Audit.ExaminationAccess
-- P1927. One public portion in one Supreme Court proceeding. Assume
-- an examinee's timely, fee-compliant application. Whether the request
-- can be met with a written record is a separate question of scope.
structure Request where
  scheduleApplies : Bool
  dispensed : Bool
  recordFiled : Bool
  recordCanAnswer : Bool
  transcriptFiled : Bool
  coveredBy74A : Bool
  party : Bool
  goodReasonAccepted : Bool
  section597Record : Bool
  inspectionTermsMet : Bool

def inspection (r : Request) := r.section597Record && r.inspectionTermsMet
def recordOption (r : Request) := r.recordFiled && r.recordCanAnswer
def transcriptGate (r : Request) :=
  r.coveredBy74A && !r.party && !r.goodReasonAccepted

-- Only the r 11.9 duty is tested against s 74A(6). No conclusion
-- about a separate application for a certified copy under s 74A(5).
def transcript (r : Request) (statuteControls : Bool) : Decision :=
  let need := r.scheduleApplies && !r.dispensed && r.transcriptFiled && !recordOption r
  ⟨need && !(statuteControls && transcriptGate r), transcriptGate r⟩

theorem literal (r : Request) :
    (¬ ∃ supply, compliant (transcript r false) supply = true) ↔
    r.scheduleApplies = true ∧ r.dispensed = false ∧ r.transcriptFiled = true ∧
    recordOption r = false ∧ r.coveredBy74A = true ∧ r.party = false ∧
    r.goodReasonAccepted = false := by
  rw [← criterion]
  simp [conflict, transcript, transcriptGate, and_assoc]

theorem actPriority (r : Request) :
    conflict (transcript r true) = false := by
  cases b : transcriptGate r <;> simp [conflict, transcript, b]

theorem effectiveOrder (r : Request) (p : Bool) (d : r.dispensed = true) :
    conflict (transcript r p) = false := by simp [conflict, transcript, d]

theorem alternativeCopy (r : Request) (p : Bool) (a : r.recordFiled = true)
    (b : r.recordCanAnswer = true) :
    conflict (transcript r p) = false := by
  simp [conflict, transcript, recordOption, a, b]

def narrowRequest : Request where
  scheduleApplies := true
  dispensed := false
  recordFiled := true
  recordCanAnswer := false
  transcriptFiled := true
  coveredBy74A := true
  party := false
  goodReasonAccepted := false
  section597Record := true
  inspectionTermsMet := true

theorem differentRemedies :
    inspection narrowRequest = true ∧
    conflict (transcript narrowRequest false) = true ∧
    transcript narrowRequest true = ⟨false,true⟩ ∧
    transcript {narrowRequest with goodReasonAccepted := true} true = ⟨true,false⟩ := by
  decide
end Audit.ExaminationAccess
