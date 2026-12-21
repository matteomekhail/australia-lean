import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L02853
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2006L02853/10", .inForce, [("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006L02853/4", .inForce, [("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006L02853/7", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2006L02853/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «4», «7», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L02853/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L02853
