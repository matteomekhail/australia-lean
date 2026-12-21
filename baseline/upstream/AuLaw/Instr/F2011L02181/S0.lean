import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L02181
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2011L02181/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2011L02181/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L02181/3", .inForce, [("def:Act", .inForce), ("def:Mid West Radio Quiet Zone", .inForce), ("def:National Area", .inForce), ("def:Perth Area", .inForce), ("def:Re-allocation deadline", .inForce), ("def:Re-allocation period", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L02181/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L02181
