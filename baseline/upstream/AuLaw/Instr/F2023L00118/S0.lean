import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00118
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00118/1", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/g/iv", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("14/c/i", .inForce), ("14/c/ii", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00118/", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00118
