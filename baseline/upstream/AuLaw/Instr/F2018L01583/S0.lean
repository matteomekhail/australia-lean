import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01583
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2018L01583/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01583/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("def:EIRP", .inForce), ("def:registered training organisation", .inForce), ("def:s", .inForce), ("def:VET course", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01583/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01583/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01583
