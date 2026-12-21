import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00498
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00498/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00498/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("2A/c/i", .inForce), ("2A/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00498/11", .inForce, []⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C2004A00498/11A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11B» : Sec := ⟨"/au/act/C2004A00498/11B", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00498/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A00498/13", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00498/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00498/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00498/4", .inForce, [("def:aircraft", .inForce), ("def:Australian territory", .inForce), ("def:Commonwealth aircraft", .inForce), ("def:Commonwealth aircraft/a", .inForce), ("def:Commonwealth aircraft/b", .inForce), ("def:Defence Force aircraft", .inForce), ("def:in flight", .inForce), ("def:operator", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00498/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00498/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00498/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00498/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00498/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("4/c/iii", .inForce), ("4/c/iv", .inForce), ("4/c/v", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «11B», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00498/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A", "11B"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00498
