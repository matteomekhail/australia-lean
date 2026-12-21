import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2012A00101
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2012A00101/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2012A00101/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2012A00101/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2012A00101/4", .inForce, [("1", .inForce), ("1/def:commencement", .inForce), ("1/def:new Act", .inForce), ("1/def:old Act", .inForce), ("1/def:relevant time", .inForce), ("1/def:relevant time/a", .inForce), ("1/def:relevant time/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2012A00101/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2012A00101
