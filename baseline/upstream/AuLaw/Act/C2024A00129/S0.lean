import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2024A00129
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2024A00129/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2024A00129/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2024A00129/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2024A00129/4", .inForce, [("def:excepted matter", .inForce), ("def:excepted matter/a", .inForce), ("def:excepted matter/b", .inForce), ("def:excepted matter/c", .inForce), ("def:excepted matter/d", .inForce), ("def:excepted matter/e", .inForce), ("def:excepted matter/f", .inForce), ("def:excepted matter/g", .inForce), ("def:excepted matter/h", .inForce), ("def:excepted matter/h/i", .inForce), ("def:excepted matter/h/ii", .inForce), ("def:excepted matter/i", .inForce), ("def:objective of superannuation", .inForce), ("def:rule", .inForce), ("def:statement of compatibility", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2024A00129/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2024A00129/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2024A00129/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2024A00129/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2024A00129/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2024A00129/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2024A00129
