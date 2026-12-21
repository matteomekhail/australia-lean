import Std
-- Sector-specific tests. Clearing a single bar does not establish final permission.
namespace Controls

-- Jervis Bay Aboriginal Land and Waters Act 1986 s 18. The secretary has established age and the motion complies with s 26(2).
def enterName (motion : Bool) (establishedAge : Nat) := motion && 18 ≤ establishedAge
def registrationBar (establishedAge : Nat) : Bool := decide (establishedAge < 18)
theorem ageTest (m : Bool) (n : Nat) :
    ¬ (enterName m n = true ∧ registrationBar n = true) := by
  by_cases h : 18 ≤ n
  · have hn : ¬ n < 18 := by omega
    simp [registrationBar,hn]
  · simp [enterName,h]
theorem eighteen : enterName true 17 = false ∧ enterName true 18 = true := by decide

-- Ashmore and Cartier Islands Acceptance Act 1933 s 10. Sitting days are counted separately once both deadlines have passed.
def lapses (lowerHouse senate : Option Nat) : Bool :=
  let onTime := fun x : Option Nat => x.any (· ≤ 15)
  !(onTime lowerHouse && onTime senate)
theorem bothHouses : lapses (some 15) (some 15) = false ∧
    lapses (some 15) (some 16) = true ∧ lapses none (some 1) = true := by decide

-- Coral Sea Islands Importation of Firearms Ordinance 1982 ss 2–4. Assume the statutory classification.
inductive Request where | bringIn | licenseImport
def barredCSI (_ : Request) (category defenceOnDuty defenceEquipment
    officerOnDuty validConsent : Bool) :=
  category && !(defenceOnDuty || defenceEquipment || (officerOnDuty && validConsent))
theorem exceptionCSI (r : Request) :
    barredCSI r true false false true false = true ∧
    barredCSI r true false false true true = false := by cases r <;> decide

-- Antarctic Treaty (Environment Protection) Act 1980 ss 5, 9 and 10. Assume an eligible activity.
def passesAAT (part3 authorisation3 cempSite entryPermit protectedAreaWithPlan
    planCompliant : Bool) :=
  (!part3 || authorisation3) && (!cempSite || entryPermit) &&
    (!protectedAreaWithPlan || planCompliant)
theorem planCheck (a b c d : Bool) : passesAAT a b c d true false = false := by
  simp [passesAAT]
theorem cumulative : passesAAT true true true false true true = false ∧
    passesAAT true true true true true true = true := by decide

-- HIMI Fishery Management Plan 2002 s 28. The 48-hour limit concerns dispatch. Written confirmation must cover legibility and complete receipt.
def noticeHIMI (hours : Nat) (completeSubmission confirmation : Bool) :=
  hours ≤ 48 && completeSubmission && confirmation
def targetingBarred (inArea targetSpecies : Bool) := inArea && !targetSpecies
theorem notification : noticeHIMI 48 true true = true ∧ noticeHIMI 49 true true = false ∧
    noticeHIMI 48 true false = false := by decide
theorem distinctActions : noticeHIMI 12 true true = true ∧
    targetingBarred true false = true := by decide

-- Biosecurity determinations F2016L01015, F2016L01014 and F2016L01061 s 7. Assume goods in scope.
inductive Island where | christmas | cocos | norfolk
inductive Goods where
  | simple (specifiedAlternativeMet : Bool)
  | mandatoryPermitComponent
  | multi (goodsAlternative : Option Bool) (componentAlternativesMet : Bool)
def passes7 (_ : Island) (permit : Bool) (m : Goods) :=
  permit || match m with
    | .simple alt => alt
    | .mandatoryPermitComponent => false
    | .multi whole parts => whole.getD false || parts
theorem componentControls (i : Island) (p : Bool) :
    passes7 i p .mandatoryPermitComponent = p := by simp [passes7]
theorem alternative (i : Island) :
    passes7 i false (.multi (some false) true) = true ∧
    passes7 i false (.multi (some true) false) = true ∧
    passes7 i false (.multi none false) = false := by cases i <;> decide

-- NT Fisheries Act 1988 s 9A. Timely objection and written withdrawal.
def registerNT (objection withdrawal : Bool) := !objection || withdrawal
def barredNT (objection withdrawal : Bool) := objection && !withdrawal
theorem complementary (o r : Bool) : registerNT o r = !barredNT o r := by
  cases o <;> cases r <;> decide

-- NT Electoral Act 2004 s 154. Statements by eligible members.
def publishable (party152_4 : Bool) (statements : Nat) :=
  !party152_4 || 200 ≤ statements
theorem threshold : publishable true 199 = false ∧ publishable true 200 = true := by decide

-- Victorian Pipelines Act 2005 ss 128 and 135. Test whether compliance entails consultation.
inductive Plan where | safety | environment
def planConflict (_ : Plan) (suitable compliant consulted : Bool) :=
  suitable && compliant && !consulted
theorem assumption (p : Plan) (i c k : Bool) (h : c = true → k = true) :
    planConflict p i c k = false := by
  cases hc : c with
  | false => simp [planConflict]
  | true => simp [planConflict,h hc]
theorem withoutAssumption (p : Plan) : planConflict p true true false = true := by cases p <;> decide

-- ACT Land Titles Act 1925 ss 4(f), 73 and 95. Assume residual compliance includes s 73.
def registrable (otherFormalities ok73 : Bool) := otherFormalities && ok73
theorem transfer (sale94 signed formalities ok73 : Bool) :
    (sale94 && signed && registrable formalities ok73 && !ok73) = false := by
  cases ok73 <;> simp [registrable]

-- ACT Gaming Machine Act 2004 s 23(2)–(3).
def issueC (requirements molonglo undeveloped : Bool) := requirements && !(molonglo || undeveloped)
theorem exceptionC (a b : Bool) : issueC a true b = false := by simp [issueC]

-- ACT Human Rights Act 2004 s 32 and Bail Act 1992 s 9C. Vary only the declaration.
def bailBar (inScope specialCircumstances justifiedRefusal _declaration : Bool) :=
  inScope && (!specialCircumstances || justifiedRefusal)
theorem declaration (a b c : Bool) :
    bailBar a b c true = bailBar a b c false := rfl
end Controls

namespace Controls

-- Victorian Tourist and Heritage Railways Act 2010 s 28. One timely submission, starting on day zero.
def deadline (receipt : Nat) := min receipt 45 + 28
def mayDecide (receipt today : Nat) (considered : Bool) :=
  (receipt ≤ today && considered) || 45 ≤ today
theorem earlyDeadline (g : Nat) : deadline g < 45 ↔ g < 17 := by unfold deadline; omega
theorem priorDelay : deadline 5 = 33 ∧ mayDecide 5 33 false = false ∧
    mayDecide 5 33 true = true := by decide
theorem compliantPath (g : Nat) : mayDecide g (deadline g) true = true := by
  by_cases h : g ≤ deadline g
  · simp [mayDecide,h]
  · have e : 45 ≤ deadline g := by unfold deadline at *; omega
    simp [mayDecide,e]

-- ACT Race and Sports Bookmaking Act 2001 ss 23A–26. Assume the police report has been considered.
def bar26 (regular arrears overCap : Bool) := !regular || arrears || overCap
def issue26 (suitableParties shareholderRefusal regular arrears overCap : Bool) :=
  suitableParties && !shareholderRefusal && !bar26 regular arrears overCap
theorem expressOverride (i a r d t : Bool) (h : bar26 r d t = true) :
    issue26 i a r d t = false := by simp [issue26,h]

-- Victorian Pipelines Regulations 2017 reg 47. A report on consultation and satisfaction about consultation are distinct inputs.
structure PlanAssessment where
  appropriate : Bool
  contentCompliant : Bool
  consultationEstablished : Bool
  report47 : Bool
  ministerConsulted135_2 : Bool
def tension (p : Plan) (v : PlanAssessment) : Bool :=
  let rules := match p with
    | .safety => true
    | .environment => v.report47 && v.ministerConsulted135_2
  planConflict p v.appropriate (v.contentCompliant && rules) v.consultationEstablished
theorem twinCases (p : Plan) :
    tension p ⟨true,true,false,true,true⟩ = true := by cases p <;> decide
theorem broadCompliance (p : Plan) (v : PlanAssessment)
    (h : v.contentCompliant = true → v.consultationEstablished = true) :
    tension p v = false := by
  cases h1 : v.contentCompliant with
  | false => simp [tension,planConflict,h1]
  | true => simp [tension,planConflict,h h1]
end Controls

-- Victoria, Criminal Procedure Act s 266, Youth Justice Act s 344 and County Court rules 3.05–06 and 4.05–06. Separate full and partial abandonment.
namespace AppealNotice
inductive Notice where | noNotice | form3D | form3E | form4C | form4D
def fullNotice : Notice → Bool
  | .form3D | .form4C => true
  | _ => false
def partialNotice : Notice → Bool
  | .form3E | .form4D => true
  | _ => false
def clash (a : Notice) (includePartial : Bool) :=
  (fullNotice a || (includePartial && partialNotice a)) && partialNotice a
theorem erroneousGrouping : clash .form3E true = true ∧
    clash .form4D true = true := by decide
theorem sentenceRemains (a : Notice) : clash a false = false := by cases a <;> decide
end AppealNotice

namespace AdditionalChecks

-- Victoria, Residential Tenancies Act ss 30BA–30C, regulations 14B–15. Ordinary applications from 31 March 2026 only.
def requestable (inForm3A : Bool) := inForm3A
def excluded (inForm3A : Bool) := !inForm3A
theorem rentalRequest (m : Bool) : (requestable m && excluded m) = false := by
  cases m <;> decide

-- ACT Independent Competition and Regulatory Commission Act ss 54I–54L. Any withdrawal is timely and valid.
def protectedByPayment (paid withdrawn : Bool) := paid && !withdrawn
def timeBar (expired withdrawn : Bool) := !expired && !withdrawn
def pathOpen (paid expired withdrawn : Bool) :=
  (!paid && expired) || withdrawn
theorem noticeRespected (p s r : Bool) :
    (pathOpen p s r && (protectedByPayment p r || timeBar s r)) = false := by
  cases p <;> cases s <;> cases r <;> decide
end AdditionalChecks

namespace Roles

-- ACT Government Procurement Act 2001 s 33(2)–(4).
inductive Role where | chair | deputyChair | staffMember | externalMember
def requiresEmployee : Role → Bool
  | .deputyChair | .staffMember => true
  | _ => false
def excludesEmployee : Role → Bool
  | .chair | .externalMember => true
  | _ => false
theorem appointment (p : Role) : requiresEmployee p = !excludesEmployee p := by
  cases p <;> decide

-- NT Work Health and Safety (National Uniform Legislation) Act 2011 s 79.
def confidential (personalOrMedical consent identifiable reasonableRisk : Bool) :=
  personalOrMedical && !consent && (identifiable || reasonableRisk)
def accessAllowed (relevant personalOrMedical consent identifiable risk : Bool) :=
  relevant && !confidential personalOrMedical consent identifiable risk
theorem prohibitionPrevails (p m c i r : Bool) (h : confidential m c i r = true) :
    accessAllowed p m c i r = false := by simp [accessAllowed,h]
theorem anonymity : accessAllowed true true false false false = true ∧
    accessAllowed true true false false true = false := by decide

-- Victoria, Bus Safety Act s 55ZB and Commercial Passenger Vehicle Industry Act s 219. Single cancellation ground.
def exceptionVCAT (sameGround setAside remitted : Bool) :=
  sameGround && setAside && !remitted
def cancelAccreditation (grounds sameGround setAside remitted : Bool) :=
  grounds && !exceptionVCAT sameGround setAside remitted
theorem originRule : cancelAccreditation true true true false = false ∧ cancelAccreditation true true true true = true := by decide
end Roles
