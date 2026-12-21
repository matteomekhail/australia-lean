import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00661
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00661/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00661/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00661/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00661/4", .inForce, [("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00661/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00661/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00661
