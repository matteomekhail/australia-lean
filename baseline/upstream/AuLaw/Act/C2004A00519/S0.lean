import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00519
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00519/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00519/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00519/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00519/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:New Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00519/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:transition period", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00519/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00519/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00519/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00519/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00519/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00519
