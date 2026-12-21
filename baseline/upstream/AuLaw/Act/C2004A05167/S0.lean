import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05167
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05167/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05167/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05167/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05167/4", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05167/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05167
