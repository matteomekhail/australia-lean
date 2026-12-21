import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01145
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01145/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01145/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01145/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01145/3", .inForce, [("def:ASIC", .inForce), ("def:HIH Royal Commission", .inForce), ("def:record", .inForce), ("def:transferred record", .inForce), ("def:transferred record/a", .inForce), ("def:transferred record/a/i", .inForce), ("def:transferred record/a/ii", .inForce), ("def:transferred record/b", .inForce), ("def:transferred record/b/i", .inForce), ("def:transferred record/b/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01145/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01145/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01145/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01145/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01145/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01145/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01145/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01145
