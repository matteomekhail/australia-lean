import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04947
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04947/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04947/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04947/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04947/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04947/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/def:registered charity", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04947/6", .inForce, [("1", .inForce), ("1/def:assessed noise", .inForce), ("1/def:levy unit", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04947/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04947/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04947/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04947
