import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2024A00101
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2024A00101/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2024A00101/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2024A00101/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2024A00101/4", .inForce, [("def:accountable authority", .inForce), ("def:accountable authority/a", .inForce), ("def:accountable authority/b", .inForce), ("def:Commonwealth entity", .inForce), ("def:Commonwealth payment surcharging policies", .inForce), ("def:payment surcharge", .inForce), ("def:payment surcharge/a", .inForce), ("def:payment surcharge/b", .inForce), ("def:surchargeable payment", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2024A00101/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2024A00101/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2024A00101/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2024A00101/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2024A00101
