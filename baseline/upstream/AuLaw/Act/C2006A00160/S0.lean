import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2006A00160
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2006A00160/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2006A00160/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2006A00160/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Medibank Private", .inForce), ("5/def:Minister for Finance", .inForce), ("5/def:wholly", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2006A00160/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2006A00160/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2006A00160
