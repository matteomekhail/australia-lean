import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2009A00112
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2009A00112/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2009A00112/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2009A00112/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2009A00112/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2009A00112/4", .inForce, [("1", .inForce), ("1/def:chargeable matter", .inForce), ("1/def:chargeable matter/a", .inForce), ("1/def:chargeable matter/b", .inForce), ("1/def:chargeable matter/c", .inForce), ("1/def:chargeable matter/d", .inForce), ("1/def:chargeable matter/e", .inForce), ("1/def:chargeable matter/f", .inForce), ("1/def:chargeable matter/g", .inForce), ("1/def:chargeable matter/h", .inForce), ("1/def:representative", .inForce), ("1/def:representative/a", .inForce), ("1/def:representative/b", .inForce), ("1/def:representative/c", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2009A00112/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2009A00112/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2009A00112/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2009A00112/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C2009A00112/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2009A00112/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2009A00112/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2009A00112
