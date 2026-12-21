import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2026A00073
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2026A00073/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2026A00073/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2026A00073/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2026A00073/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2026A00073/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2026A00073/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2026A00073/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2026A00073/6", .inForce, [("def:ACMA", .inForce), ("def:applicable percentage", .inForce), ("def:commencement day", .inForce), ("def:cost", .inForce), ("def:designated levy period", .inForce), ("def:levy", .inForce), ("def:levy period", .inForce), ("def:levy period/a", .inForce), ("def:levy period/a/i", .inForce), ("def:levy period/a/ii", .inForce), ("def:levy period/b", .inForce), ("def:licensed interactive wagering service", .inForce), ("def:Opt", .inForce), ("def:Opt", .inForce), ("def:Opt", .inForce), ("def:Opt/a", .inForce), ("def:Opt/b", .inForce), ("def:Opt/c", .inForce), ("def:Opt", .inForce), ("def:Part", .inForce), ("def:Part/a", .inForce), ("def:Part/b", .inForce), ("def:Part/c", .inForce), ("def:the ACMA’s upfront Opt", .inForce), ("def:Wagering Advertising Opt", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2026A00073/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2026A00073/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2026A00073/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2026A00073/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2026A00073
