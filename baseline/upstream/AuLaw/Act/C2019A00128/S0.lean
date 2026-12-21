import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2019A00128
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2019A00128/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2019A00128/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/g", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2019A00128/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2019A00128/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2019A00128/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2019A00128/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2019A00128/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2019A00128/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2019A00128/6", .inForce, [("def:ACMA", .inForce), ("def:applicable percentage", .inForce), ("def:cost", .inForce), ("def:designated levy period", .inForce), ("a", .inForce), ("b", .inForce), ("def:levy", .inForce), ("def:levy period", .inForce), ("def:levy period/a", .inForce), ("def:levy period/a/i", .inForce), ("def:levy period/a/ii", .inForce), ("def:levy period/b", .inForce), ("def:levy period/c", .inForce), ("def:licensed interactive wagering service provider", .inForce), ("def:proclaimed start day", .inForce), ("def:Register", .inForce), ("def:Register arrangement", .inForce), ("def:Register operator", .inForce), ("def:Register rules", .inForce), ("def:the ACMA’s upfront Register costs", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2019A00128/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2019A00128/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2019A00128/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2019A00128/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2019A00128
