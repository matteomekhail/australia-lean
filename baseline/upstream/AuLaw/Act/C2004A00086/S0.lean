import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00086
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00086/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00086/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00086/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00086/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00086/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00086/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00086/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00086/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00086/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00086
