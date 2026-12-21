import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01711
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01711/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01711/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01711/4", .inForce, [("def:adverse event", .inForce), ("def:adverse event/a", .inForce), ("def:adverse event/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01711/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01711/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01711
