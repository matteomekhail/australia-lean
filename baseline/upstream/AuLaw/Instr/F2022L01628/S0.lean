import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01628
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2022L01628/2", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01628/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01628/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01628
