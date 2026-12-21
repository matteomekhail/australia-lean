import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2024A00130
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2024A00130/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2024A00130/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2024A00130/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2024A00130/4", .inForce, [("def:Australian law", .inForce), ("def:do a thing", .inForce), ("def:do a thing/a", .inForce), ("def:do a thing/b", .inForce), ("def:do a thing/c", .inForce), ("def:intercepting a communication passing over a telecommunications system", .inForce), ("def:relevant warrant", .inForce), ("def:relevant warrant/a", .inForce), ("def:relevant warrant/a/i", .inForce), ("def:relevant warrant/a/ii", .inForce), ("def:relevant warrant/a/iii", .inForce), ("def:relevant warrant/a/iv", .inForce), ("def:relevant warrant/a/v", .inForce), ("def:relevant warrant/a/vi", .inForce), ("def:relevant warrant/a/vii", .inForce), ("def:relevant warrant/b", .inForce), ("def:relevant warrant/b/i", .inForce), ("def:relevant warrant/b/ii", .inForce), ("def:relevant warrant/b/iii", .inForce), ("def:relevant warrant/b/iv", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2024A00130/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2024A00130/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2024A00130/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2024A00130/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2024A00130/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2024A00130
