import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01829
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01829/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01829/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01829/3", .inForce, [("def:Alligator Rivers Region", .inForce), ("def:Commission", .inForce), ("def:Director", .inForce), ("def:ecosystem", .inForce), ("def:environment", .inForce), ("def:environment/a", .inForce), ("def:environment/b", .inForce), ("def:environment/c", .inForce), ("def:environment/d", .inForce), ("def:Land Council", .inForce), ("def:person", .inForce), ("def:prescribed instrument", .inForce), ("def:prescribed instrument/a", .inForce), ("def:prescribed instrument/b", .inForce), ("def:prescribed instrument/b/i", .inForce), ("def:prescribed instrument/b/ii", .inForce), ("def:prescribed instrument/b/iii", .inForce), ("def:requirement", .inForce), ("def:uranium mining operations", .inForce), ("def:uranium mining operations/a", .inForce), ("def:uranium mining operations/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01829/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01829/5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01829/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01829/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01829
