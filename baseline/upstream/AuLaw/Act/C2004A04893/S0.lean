import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04893
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04893/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04893/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04893/3", .inForce, [("1", .inForce), ("1/def:complaints levy day", .inForce), ("1/def:health insurance business", .inForce), ("1/def:quarter", .inForce), ("1/def:supplementary complaints levy day", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04893/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04893/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04893/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04893/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04893/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04893/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04893/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04893
