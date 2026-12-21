import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02099
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02099/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02099/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02099/3", .inForce, [("def:judicial salary", .inForce), ("def:Justice", .inForce), ("def:retirement", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02099/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2B", .inForce), ("2B/a", .inForce), ("2B/b", .inForce), ("2C", .inForce), ("3", .inForce), ("3/def:qualifying service", .inForce), ("3/def:service as a Justice", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02099/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:surviving spouse or de facto partner", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02099/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02099/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02099/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02099
