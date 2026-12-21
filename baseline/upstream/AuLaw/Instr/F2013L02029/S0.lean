import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L02029
open AuLaw

noncomputable def «x-part-6a/6A.4A» : Sec := ⟨"/au/li/F2013L02029/x-part-6a/6A.4A", .inForce, [("1", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-6a/6A.4A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L02029/", "", "", secs,
  [⟨"", ["x-part-6a/6A.4A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L02029
