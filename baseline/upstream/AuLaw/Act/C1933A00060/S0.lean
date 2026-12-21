import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1933A00060
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1933A00060/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1933A00060/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5A", .inForce), ("5A/a", .inForce), ("5A/b", .inForce), ("5B", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1933A00060/10A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «10B» : Sec := ⟨"/au/act/C1933A00060/10B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «10C» : Sec := ⟨"/au/act/C1933A00060/10C", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «10D» : Sec := ⟨"/au/act/C1933A00060/10D", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1933A00060/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C1933A00060/11A", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1933A00060/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1933A00060/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1933A00060/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1933A00060/3", .inForce, [("def:Ordinance", .inForce), ("def:the Islands", .inForce), ("def:the Territory", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1933A00060/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1933A00060/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1933A00060/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C1933A00060/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1933A00060/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1933A00060/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1933A00060/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «10C», «10D», «11», «11A», «12», «13», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1933A00060/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B", "10C", "10D"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1933A00060
