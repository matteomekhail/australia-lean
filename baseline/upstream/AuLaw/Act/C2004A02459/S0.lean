import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02459
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02459/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02459/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02459/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02459/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02459/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02459/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02459/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02459/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02459/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02459/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02459/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02459
