import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01020
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01020/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01020/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01020/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01020/4", .inForce, [("def:Act", .inForce), ("def:development", .inForce), ("def:DSGL Reference Number", .inForce), ("def:production", .inForce), ("def:required", .inForce), ("def:software", .inForce), ("def:technology", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01020/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01020/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01020
