import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2024A00112
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2024A00112/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2024A00112/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2024A00112/3", .inForce, [("def:build to rent misuse amount", .inForce), ("def:income year", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2024A00112/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2024A00112/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2024A00112/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2024A00112
