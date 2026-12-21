import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03953
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03953/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03953/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03953/3", .inForce, [("1", .inForce), ("1A", .inForce), ("1B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03953/4", .inForce, [("1", .inForce), ("1A", .inForce), ("1AA", .inForce), ("1B", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/def:amount", .inForce), ("7/def:Therapeutic Goods Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03953/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03953/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03953
