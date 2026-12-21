import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1971A00073
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1971A00073/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1971A00073/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1971A00073/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1971A00073/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1971A00073/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1971A00073/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1971A00073/3", .inForce, [("1", .inForce), ("1/def:actual unit contribution", .inForce), ("1/def:actual unit entitlement", .inForce), ("1/def:actual unit entitlement/a", .inForce), ("1/def:actual unit entitlement/a/i", .inForce), ("1/def:actual unit entitlement/a/ii", .inForce), ("1/def:actual unit entitlement/b", .inForce), ("1/def:actual unit entitlement/b/i", .inForce), ("1/def:actual unit entitlement/b/ii", .inForce), ("1/def:actual unit entitlement/c", .inForce), ("1/def:actual unit entitlement/c/i", .inForce), ("1/def:actual unit entitlement/c/ii", .inForce), ("1/def:actual unit entitlement/d", .inForce), ("1/def:actual unit entitlement/d/i", .inForce), ("1/def:actual unit entitlement/d/ii", .inForce), ("1/def:additional unit entitlement", .inForce), ("1/def:adjusted unit entitlement", .inForce), ("1/def:deferred pension", .inForce), ("1/def:eligible pensioner", .inForce), ("1/def:eligible pensioner/a", .inForce), ("1/def:eligible pensioner/b", .inForce), ("1/def:Finance Minister", .inForce), ("1/def:non", .inForce), ("1/def:notional annual salary", .inForce), ("1/def:notional annual salary/a", .inForce), ("1/def:notional annual salary/a/i", .inForce), ("1/def:notional annual salary/a/ii", .inForce), ("1/def:notional annual salary/b", .inForce), ("1/def:notional annual salary/b/i", .inForce), ("1/def:notional annual salary/b/ii", .inForce), ("1/def:retirement", .inForce), ("1/def:the commencing date", .inForce), ("1/def:the relevant time", .inForce), ("1/def:the relevant time/a", .inForce), ("1/def:the relevant time/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1971A00073/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1971A00073/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1971A00073/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1971A00073/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1971A00073/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1971A00073/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1971A00073/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1971A00073
