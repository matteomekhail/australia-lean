import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2007A00011
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2007A00011/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2007A00011/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2007A00011/3", .inForce, [("def:excess non", .inForce), ("def:financial year", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2007A00011/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2007A00011/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2007A00011/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:excess concessional contributions", .inForce), ("4/def:income tax", .inForce), ("4/def:temporary budget repair levy year", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2007A00011/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2007A00011
