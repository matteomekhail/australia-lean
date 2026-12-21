import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00317
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00317/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00317/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00317/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00317/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00317/5", .inForce, [("def:indexation factor", .inForce), ("def:index number", .inForce), ("def:levy imposition day", .inForce), ("def:levy imposition day/a", .inForce), ("def:levy imposition day/b", .inForce), ("def:life insurance company", .inForce), ("def:statutory upper limit", .inForce), ("def:statutory upper limit/a", .inForce), ("def:statutory upper limit/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00317/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00317/7", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1B", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/ca", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00317/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00317/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00317/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00317
