import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2025A00049
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2025A00049/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2025A00049/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2025A00049/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2025A00049/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2025A00049/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2025A00049/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2025A00049/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2025A00049/3", .inForce, [("def:administered assets and liabilities item", .inForce), ("def:administered item", .inForce), ("def:current year", .inForce), ("def:departmental item", .inForce), ("def:expenditure", .inForce), ("def:item", .inForce), ("def:item/a", .inForce), ("def:item/b", .inForce), ("def:item/c", .inForce), ("def:item/d", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:other departmental item", .inForce), ("def:Parliamentary Department", .inForce), ("def:Parliamentary Department/a", .inForce), ("def:Parliamentary Department/b", .inForce), ("def:Parliamentary Department/c", .inForce), ("def:Parliamentary Department/d", .inForce), ("def:Portfolio Budget Statements", .inForce), ("def:portfolio statements", .inForce), ("def:President", .inForce), ("def:responsible Presiding Officer", .inForce), ("def:responsible Presiding Officer/a", .inForce), ("def:responsible Presiding Officer/b", .inForce), ("def:responsible Presiding Officer/c", .inForce), ("def:responsible Presiding Officer/d", .inForce), ("def:Speaker", .inForce), ("def:special account", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2025A00049/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2025A00049/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2025A00049/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2025A00049/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2025A00049/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2025A00049/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2025A00049/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2025A00049
