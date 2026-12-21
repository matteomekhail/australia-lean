import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2025A00019
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2025A00019/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2025A00019/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2025A00019/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2025A00019/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2025A00019/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2025A00019/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2025A00019/3", .inForce, [("1", .inForce), ("1/def:administered item", .inForce), ("1/def:Appropriation Act (No.", .inForce), ("1/def:Appropriation Bill (No.", .inForce), ("1/def:corporate entity", .inForce), ("1/def:corporate entity/a", .inForce), ("1/def:corporate entity/b", .inForce), ("1/def:corporate entity item", .inForce), ("1/def:current year", .inForce), ("1/def:departmental item", .inForce), ("1/def:expenditure", .inForce), ("1/def:Finance Minister", .inForce), ("1/def:item", .inForce), ("1/def:item/a", .inForce), ("1/def:item/b", .inForce), ("1/def:item/c", .inForce), ("1/def:non", .inForce), ("1/def:non/a", .inForce), ("1/def:non/b", .inForce), ("1/def:Portfolio Budget Statements", .inForce), ("1/def:portfolio statements", .inForce), ("1/def:special account", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2025A00019/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2025A00019/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2025A00019/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2025A00019/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2025A00019/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2025A00019/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2025A00019/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2025A00019
