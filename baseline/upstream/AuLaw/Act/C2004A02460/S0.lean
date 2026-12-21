import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02460
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02460/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02460/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02460/3", .inForce, [("1", .inForce), ("1/def:year", .inForce), ("1/def:year/a", .inForce), ("1/def:year/b", .inForce), ("1/def:year/c", .inForce), ("1/def:year/c/i", .inForce), ("1/def:year/c/i/A", .inForce), ("1/def:year/c/i/B", .inForce), ("1/def:year/c/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02460/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A02460/4A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C2004A02460/4B", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02460/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02460/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02460/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02460/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02460
