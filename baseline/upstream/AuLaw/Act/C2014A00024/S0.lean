import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2014A00024
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2014A00024/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2014A00024/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2014A00024/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2014A00024/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2014A00024/5", .inForce, [("def:index number", .inForce), ("def:statutory limit", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2014A00024/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2014A00024/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2014A00024/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2014A00024/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2014A00024
