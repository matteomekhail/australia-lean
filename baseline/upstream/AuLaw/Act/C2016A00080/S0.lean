import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2016A00080
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2016A00080/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2016A00080/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2016A00080/3", .inForce, [("def:excess transfer balance period", .inForce), ("def:notional earnings", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2016A00080/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2016A00080/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2016A00080/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2016A00080/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2016A00080
