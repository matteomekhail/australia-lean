import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2025A00021
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2025A00021/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2025A00021/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2025A00021/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2025A00021/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2025A00021/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2025A00021/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2025A00021/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2025A00021/3", .inForce, [("1", .inForce), ("1/def:administered assets and liabilities item", .inForce), ("1/def:administered item", .inForce), ("1/def:Appropriation (Parliamentary Departments) Act (No.", .inForce), ("1/def:Appropriation (Parliamentary Departments) Bill (No.", .inForce), ("1/def:current year", .inForce), ("1/def:departmental item", .inForce), ("1/def:expenditure", .inForce), ("1/def:item", .inForce), ("1/def:item/a", .inForce), ("1/def:item/b", .inForce), ("1/def:item/c", .inForce), ("1/def:item/d", .inForce), ("1/def:non", .inForce), ("1/def:non/a", .inForce), ("1/def:non/b", .inForce), ("1/def:other departmental item", .inForce), ("1/def:Parliamentary Department", .inForce), ("1/def:Parliamentary Department/a", .inForce), ("1/def:Parliamentary Department/b", .inForce), ("1/def:Parliamentary Department/c", .inForce), ("1/def:Parliamentary Department/d", .inForce), ("1/def:Portfolio Budget Statements", .inForce), ("1/def:portfolio statements", .inForce), ("1/def:President", .inForce), ("1/def:responsible Presiding Officer", .inForce), ("1/def:responsible Presiding Officer/a", .inForce), ("1/def:responsible Presiding Officer/b", .inForce), ("1/def:responsible Presiding Officer/c", .inForce), ("1/def:responsible Presiding Officer/d", .inForce), ("1/def:Speaker", .inForce), ("1/def:special account", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2025A00021/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2025A00021/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2025A00021/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2025A00021/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2025A00021/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2025A00021/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2025A00021/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2025A00021
