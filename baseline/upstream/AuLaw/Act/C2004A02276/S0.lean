import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02276
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02276/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02276/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02276/3", .inForce, [("1", .inForce), ("1/def:adjacent area in respect of the State", .inForce), ("1/def:coastal waters of the State", .inForce), ("1/def:coastal waters of the State/a", .inForce), ("1/def:coastal waters of the State/b", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02276/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02276/5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02276/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02276/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02276/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02276
