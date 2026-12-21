import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1953A00007
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1953A00007/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1953A00007/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1953A00007/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/b/i", .inForce), ("3A/b/ii", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4B", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C1953A00007/11A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «11B» : Sec := ⟨"/au/act/C1953A00007/11B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «11C» : Sec := ⟨"/au/act/C1953A00007/11C", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11D» : Sec := ⟨"/au/act/C1953A00007/11D", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1953A00007/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1953A00007/2", .inForce, [("def:Act", .inForce), ("def:criminal laws", .inForce), ("def:criminal laws/a", .inForce), ("def:criminal laws/b", .inForce), ("def:criminal laws/c", .inForce), ("def:Enactment", .inForce), ("def:Ordinance", .inForce), ("def:the Territory", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1953A00007/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1953A00007/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1953A00007/5", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1953A00007/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1953A00007/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1953A00007/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1953A00007/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «11B», «11C», «11D», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1953A00007/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A", "11B", "11C", "11D"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1953A00007
