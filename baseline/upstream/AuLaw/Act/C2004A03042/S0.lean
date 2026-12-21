import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03042
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03042/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03042/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03042/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03042/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03042/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03042/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:temporary budget repair levy year", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03042/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03042
