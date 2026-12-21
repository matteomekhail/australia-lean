import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00141
open AuLaw

noncomputable def «6» : Sec := ⟨"/au/li/F2017L00141/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("1", .inForce), ("2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00141/", "", "", secs,
  [⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00141
