import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2026A00052
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2026A00052/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2026A00052/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2026A00052/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2026A00052/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2026A00052/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2026A00052/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2026A00052/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2026A00052/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2026A00052/3", .inForce, [("def:administered assets and liabilities item", .inForce), ("def:administered item", .inForce), ("def:corporate entity", .inForce), ("def:corporate entity/a", .inForce), ("def:corporate entity/b", .inForce), ("def:corporate entity item", .inForce), ("def:current year", .inForce), ("def:expenditure", .inForce), ("def:item", .inForce), ("def:item/a", .inForce), ("def:item/b", .inForce), ("def:item/c", .inForce), ("def:item/d", .inForce), ("def:item/e", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:other departmental item", .inForce), ("def:Portfolio Additional Estimates Statements", .inForce), ("def:Portfolio Budget Statements", .inForce), ("def:portfolio statements", .inForce), ("def:portfolio statements/a", .inForce), ("def:portfolio statements/b", .inForce), ("def:portfolio statements/c", .inForce), ("def:Portfolio Supplementary Additional Estimates Statements", .inForce), ("def:special account", .inForce), ("def:State, ACT, NT and local government item", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2026A00052/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2026A00052/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2026A00052/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2026A00052/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2026A00052/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2026A00052/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2026A00052/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2026A00052
