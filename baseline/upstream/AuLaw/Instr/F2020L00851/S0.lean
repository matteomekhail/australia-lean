import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00851
open AuLaw

noncomputable def «x-part-1/2» : Sec := ⟨"/au/li/F2020L00851/x-part-1/2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-1/2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00851/", "", "", secs,
  [⟨"", ["x-part-1/2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00851
