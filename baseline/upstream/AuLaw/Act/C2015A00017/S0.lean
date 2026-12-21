import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2015A00017
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2015A00017/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2015A00017/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2015A00017/3", .inForce, [("def:entity", .inForce), ("def:income year", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2015A00017/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2015A00017/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2015A00017/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2015A00017
