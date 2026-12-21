import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02279
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02279/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02279/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02279/3", .inForce, [("1", .inForce), ("1/def:authority of the Commonwealth", .inForce), ("1/def:coastal waters of the Territory", .inForce), ("1/def:prescribed substances", .inForce), ("1/def:Territory", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02279/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02279/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02279/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02279/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02279/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02279
