import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01210
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2023L01210/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01210/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01210/4", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01210/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01210/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01210
