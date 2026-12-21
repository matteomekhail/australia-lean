import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00186
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00186/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2011A00186/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00186/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00186/3", .inForce, [("1", .inForce), ("1/def:human rights", .inForce), ("1/def:human rights/a", .inForce), ("1/def:human rights/b", .inForce), ("1/def:human rights/c", .inForce), ("1/def:human rights/d", .inForce), ("1/def:human rights/e", .inForce), ("1/def:human rights/f", .inForce), ("1/def:human rights/g", .inForce), ("1/def:member", .inForce), ("1/def:rule", .inForce), ("1/def:the Committee", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00186/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2011A00186/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2011A00186/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2011A00186/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2011A00186/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2011A00186/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00186/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00186
