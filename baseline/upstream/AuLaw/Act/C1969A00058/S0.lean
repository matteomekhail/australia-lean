import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1969A00058
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1969A00058/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1969A00058/2", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:enactment", .inForce), ("1/def:Ordinance", .inForce), ("1/def:prescribed State or Territory", .inForce), ("1/def:the Territory", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1969A00058/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1969A00058/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1969A00058/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1969A00058/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1969A00058/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/i/ii", .inForce), ("5", .inForce), ("5A", .inForce), ("5B", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C1969A00058/7A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/au/act/C1969A00058/7B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «7C» : Sec := ⟨"/au/act/C1969A00058/7C", .inForce, []⟩
noncomputable def «7D» : Sec := ⟨"/au/act/C1969A00058/7D", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1969A00058/8", .inForce, [("1A", .inForce), ("1B", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «7A», «7B», «7C», «7D», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1969A00058/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B", "7C", "7D"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1969A00058
