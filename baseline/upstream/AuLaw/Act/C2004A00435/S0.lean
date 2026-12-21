import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00435
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00435/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00435/2", .inForce, [("def:Corporations Law", .inForce), ("def:transfer date", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00435/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7A", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("16", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00435/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00435/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00435
