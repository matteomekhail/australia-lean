import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00384
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00384/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00384/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00384/3", .inForce, [("def:facility licence", .inForce), ("def:source licence", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00384/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00384/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A00384/5A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00384/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00384/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00384
