import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00931
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00931/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00931/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00931/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00931/4", .inForce, [("def:NTAI Corporation", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00931/5", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00931/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00931
