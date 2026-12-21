import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04634
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04634/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04634/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04634/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04634/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04634/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04634/5", .inForce, [("def:fund", .inForce), ("def:levy", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04634/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1B", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04634/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04634/8", .inForce, [("1", .inForce), ("1/def:Applicable rate", .inForce), ("1/def:Value of assets", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04634/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04634/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04634
