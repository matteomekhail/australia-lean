import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01514
open AuLaw

noncomputable def «1.02» : Sec := ⟨"/au/li/F2020L01514/1.02", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.02»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01514/", "", "", secs,
  [⟨"1", ["1.02"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01514
