import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01052
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2018L01052/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01052/4", .inForce, [("a", .inForce), ("a/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01052/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01052/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01052
