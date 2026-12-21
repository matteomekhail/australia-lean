import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00654
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2024L00654/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00654/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00654/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00654/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00654/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00654
