import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02424
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02424/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02424/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A02424/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02424/3", .inForce, [("1", .inForce), ("1/def:Customs undertaking", .inForce), ("1/def:prescribed percentage", .inForce), ("1/def:relevant Customs undertaking", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A02424/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02424/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «3A», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02424/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02424
