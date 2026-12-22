import Conflicts

namespace Audit.RepeatInquiry
-- P0188. Statewide Treaty Act 2025 ss 104–106. A live Assembly referral
-- with none of s 104(2)(a)–(f) is assumed. No intervening inquiry.
-- Times are month boundaries, with 12 the first instant outside the lookback.
def available (last now : Nat) (agreed : Bool) : Prop :=
  agreed = true ∨ last + 12 ≤ now

theorem canWait (last referral : Nat) (agreed : Bool) :
    ∃ t, referral ≤ t ∧ available last t agreed :=
  ⟨max referral (last+12), Nat.le_max_left _ _, Or.inr (Nat.le_max_right _ _)⟩

theorem beforeEnd (last now : Nat) (h : now < last + 12) :
    available last now false ↔ False := by simp [available, h]
end Audit.RepeatInquiry

namespace Audit.Premises
-- P0241. Fix a declared Part 4 jurisdiction, a qualifying building and
-- permit requirement. Test only the missing-holder ground in s 49A(2).
-- The protected earlier permit under s 340 removes that ground. Failure
-- to follow approved plans and independent s 49 safety grounds are separate.
structure File where
  missingHolder : Bool
  earlierPermit : Bool
  priorApprovalNoFurtherWork : Bool
  emergencyOrPrescribedExceptionUsed : Bool

def refusal (f : File) : Decision :=
  ⟨f.missingHolder && !f.earlierPermit && !f.priorApprovalNoFurtherWork &&
     !f.emergencyOrPrescribedExceptionUsed, f.earlierPermit⟩

theorem transition (f : File) : conflict (refusal f) = false := by
  cases h : f.earlierPermit <;> simp [conflict, refusal, h]
end Audit.Premises

namespace Audit.CoastalDates
-- P0174. Order calendar months only. The latest possible making month
-- supplied here is bounded by gazettal. A submission process starting
-- after the last month cannot finish within it, even with zero extra delay.
def month (year n : Nat) := 12 * year + n

theorem consultationLowerBound (policy consultation made : Nat)
    (p : policy ≤ month 2020 3) (c : month 2021 7 ≤ consultation)
    (h : consultation ≤ made) : policy + 12 < made := by
  unfold month at *
  omega

-- No inference about whether the historical duty was extended or excused.
theorem ordinaryDeadlineImpossible (policy notice : Nat)
    (p : policy ≤ month 2020 3) (c : month 2021 7 ≤ notice) :
    ¬ ∃ made, notice ≤ made ∧ made ≤ policy + 12 := by
  rintro ⟨made,h,d⟩
  exact Nat.not_le_of_gt (consultationLowerBound _ _ _ p c h) d
end Audit.CoastalDates

namespace Audit.CommunityOptions
-- P0031/P0032. Only the statutory branches under discussion. Fix a
-- completed assessment or review. Exclude other admission, continuing
-- detention and special routes. This is not a model of clinical decisions.
structure Facts where
  otherRoute : Bool
  clinicalAndPlan : Bool  -- includes practical capability, not legal assent
  agency : Bool
  prisoner : Bool
  corrections : Bool

def assents (f : Facts) := f.agency && (!f.prisoner || f.corrections)
def qualifies (f : Facts) (linked : Bool) :=
  f.clinicalAndPlan && (!linked || assents f)

inductive Outcome where | other | community | release
def available (f : Facts) (linked : Bool) : Outcome → Bool
  | .other => f.otherRoute
  | .community => qualifies f linked && assents f
  | .release => !f.otherRoute && !qualifies f linked

-- Giving s 45(2) control blocks the order. That need not supply an
-- alternative disposition under the expressly listed branches.
theorem gap (f : Facts) :
    (¬ ∃ o, available f false o = true) ↔
    f.otherRoute = false ∧ f.clinicalAndPlan = true ∧ assents f = false := by
  have exhaust : (∃ o, available f false o = true) ↔
      (available f false .other = true ∨ available f false .community = true ∨
       available f false .release = true) := by
    constructor
    · rintro ⟨o, ho⟩
      cases o <;> simp [ho]
    · rintro (h|h|h)
      · exact ⟨.other,h⟩
      · exact ⟨.community,h⟩
      · exact ⟨.release,h⟩
  rw [exhaust]
  cases a : f.otherRoute <;> cases c : f.clinicalAndPlan <;> cases h : assents f <;>
    simp [available, qualifies, a, c, h]

theorem linked (f : Facts) : ∃ o, available f true o = true := by
  cases a : f.otherRoute
  · cases c : qualifies f true
    · exact ⟨.release, by simp [available, a, c]⟩
    · have h : assents f = true := by
        have t := c
        simp [qualifies] at t
        exact t.2
      exact ⟨.community, by simp [available, c, h]⟩
  · exact ⟨.other, a⟩
end Audit.CommunityOptions

namespace Audit.AgreedForms
-- P0234. Quantify over every permitted form, including new summaries.
-- Assume the report must be completed now and inclusion is unconditional.
variable {Form : Type}
theorem noLawfulForm (agreed protectedContent : Form → Prop) :
    (¬ ∃ form, agreed form ∧ ¬protectedContent form) ↔
    ∀ form, agreed form → protectedContent form := by
  classical
  simp

theorem safeSummary (a b : Form → Prop) (s : Form)
    (ha : a s) (hb : ¬b s) : ¬∀ form, a form → b form :=
  fun h => hb (h s ha)
end Audit.AgreedForms
