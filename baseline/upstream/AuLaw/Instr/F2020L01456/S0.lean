import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01456
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01456/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01456/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01456/4", .inForce, [("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01456/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01456/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01456
