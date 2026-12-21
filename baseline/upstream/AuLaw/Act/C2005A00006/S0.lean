import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2005A00006
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2005A00006/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2005A00006/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2005A00006/3", .inForce, [("1", .inForce), ("1/def:application fee", .inForce), ("1/def:Minister’s determination", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2005A00006/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2005A00006/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2005A00006/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:indexation factor for the financial year", .inForce), ("3/def:index number", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2005A00006/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2005A00006/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2005A00006/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2005A00006/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2005A00006
