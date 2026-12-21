import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1963A00061
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1963A00061/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1963A00061/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1963A00061/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1963A00061/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1963A00061/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1963A00061/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1963A00061/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:high seas", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C1963A00061/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1963A00061/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1963A00061/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:engage in conduct", .inForce), ("3/def:engage in conduct/a", .inForce), ("3/def:engage in conduct/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1963A00061/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1963A00061/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1963A00061/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1963A00061
