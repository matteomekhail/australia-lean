import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00851
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2024L00851/sch1/1", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00851/", "", "", secs,
  [⟨"", ["sch1/1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00851
