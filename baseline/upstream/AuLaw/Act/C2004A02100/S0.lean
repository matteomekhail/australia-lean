import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02100
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02100/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02100/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02100/3", .inForce, [("def:Judge", .inForce), ("def:Judge/a", .inForce), ("def:Judge/b", .inForce), ("def:Judge/c", .inForce), ("def:judicial salary", .inForce), ("def:retirement", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A02100/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/au/act/C2004A02100/3B", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02100/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2B", .inForce), ("2B/a", .inForce), ("2B/b", .inForce), ("2C", .inForce), ("3", .inForce), ("3/def:qualifying service", .inForce), ("3/def:service as a Judge", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02100/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:surviving spouse or", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02100/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02100/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «3B», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02100/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02100
