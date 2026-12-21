import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2023A00019
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2023A00019/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2023A00019/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2023A00019/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2023A00019/4", .inForce, [("def:acquisition of property", .inForce), ("def:just terms", .inForce), ("def:land", .inForce), ("def:relevant lease", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2023A00019/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2023A00019/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2023A00019/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2023A00019/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2023A00019
