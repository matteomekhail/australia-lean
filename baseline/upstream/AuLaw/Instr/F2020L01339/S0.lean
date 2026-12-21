import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01339
open AuLaw

noncomputable def «x-4-site-description-and/2001» : Sec := ⟨"/au/li/F2020L01339/x-4-site-description-and/2001", .inForce, []⟩
noncomputable def «x-7-outcomes/1816» : Sec := ⟨"/au/li/F2020L01339/x-7-outcomes/1816", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-4-site-description-and/2001», «x-7-outcomes/1816»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01339/", "", "", secs,
  [⟨"", ["x-4-site-description-and/2001", "x-7-outcomes/1816"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01339
