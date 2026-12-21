import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00512
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2004B00512/1", .inForce, [("i", .inForce), ("ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00512/", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00512
