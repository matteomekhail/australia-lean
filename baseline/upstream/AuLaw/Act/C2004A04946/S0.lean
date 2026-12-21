import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04946
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04946/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04946/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04946/3", .inForce, [("1", .inForce), ("1/def:Commonwealth authority", .inForce), ("1/def:Commonwealth authority/a", .inForce), ("1/def:Commonwealth authority/b", .inForce), ("1/def:Commonwealth authority/b/i", .inForce), ("1/def:Commonwealth authority/b/ii", .inForce), ("1/def:pay", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04946/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04946/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04946/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04946/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04946
