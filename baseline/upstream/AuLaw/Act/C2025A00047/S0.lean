import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2025A00047
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2025A00047/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2025A00047/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2025A00047/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2025A00047/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2025A00047/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2025A00047/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2025A00047/3", .inForce, [("def:administered item", .inForce), ("def:corporate entity", .inForce), ("def:corporate entity/a", .inForce), ("def:corporate entity/b", .inForce), ("def:corporate entity item", .inForce), ("def:current year", .inForce), ("def:departmental item", .inForce), ("def:expenditure", .inForce), ("def:Finance Minister", .inForce), ("def:item", .inForce), ("def:item/a", .inForce), ("def:item/b", .inForce), ("def:item/c", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:Portfolio Budget Statements", .inForce), ("def:portfolio statements", .inForce), ("def:special account", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2025A00047/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2025A00047/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2025A00047/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2025A00047/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2025A00047/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2025A00047/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2025A00047/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2025A00047
