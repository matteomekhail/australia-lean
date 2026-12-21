import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2026A00024
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2026A00024/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2026A00024/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2026A00024/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2026A00024/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2026A00024/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2026A00024/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2026A00024/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2026A00024/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2026A00024/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2026A00024/3", .inForce, [("def:administered assets and liabilities item", .inForce), ("def:administered item", .inForce), ("def:corporate entity", .inForce), ("def:corporate entity/a", .inForce), ("def:corporate entity/b", .inForce), ("def:corporate entity item", .inForce), ("def:current year", .inForce), ("def:expenditure", .inForce), ("def:Finance Minister", .inForce), ("def:item", .inForce), ("def:item/a", .inForce), ("def:item/b", .inForce), ("def:item/c", .inForce), ("def:item/d", .inForce), ("def:item/e", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:other departmental item", .inForce), ("def:Portfolio Additional Estimates Statements", .inForce), ("def:Portfolio Budget Statements", .inForce), ("def:portfolio statements", .inForce), ("def:portfolio statements/a", .inForce), ("def:portfolio statements/b", .inForce), ("def:special account", .inForce), ("def:State, ACT, NT and local government item", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2026A00024/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2026A00024/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2026A00024/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2026A00024/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2026A00024/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2026A00024/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2026A00024/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2026A00024
