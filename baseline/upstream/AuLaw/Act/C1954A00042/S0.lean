import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1954A00042
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1954A00042/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1954A00042/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1954A00042/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1954A00042/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/b/i", .inForce), ("3A/b/ii", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4B", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C1954A00042/12A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «12B» : Sec := ⟨"/au/act/C1954A00042/12B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «12C» : Sec := ⟨"/au/act/C1954A00042/12C", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12D» : Sec := ⟨"/au/act/C1954A00042/12D", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1954A00042/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1954A00042/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1954A00042/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1954A00042/4", .inForce, [("def:Act", .inForce), ("def:criminal laws", .inForce), ("def:criminal laws/a", .inForce), ("def:criminal laws/b", .inForce), ("def:criminal laws/c", .inForce), ("def:enactment", .inForce), ("def:Ordinance", .inForce), ("def:the Territory", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1954A00042/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1954A00042/6", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1954A00042/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1954A00042/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1954A00042/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «12B», «12C», «12D», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1954A00042/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A", "12B", "12C", "12D"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1954A00042
