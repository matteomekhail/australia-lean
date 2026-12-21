import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2013A00063
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2013A00063/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2013A00063/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2013A00063/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2013A00063/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2013A00063/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2013A00063/6", .inForce, [("1", .inForce), ("1/def:registration application", .inForce), ("1/def:registration fees", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2013A00063/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2013A00063/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2013A00063/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2013A00063/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2013A00063
