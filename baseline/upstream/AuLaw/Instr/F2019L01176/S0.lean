import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01176
open AuLaw

noncomputable def «1A» : Sec := ⟨"/au/li/F2019L01176/1A", .repealed, []⟩
noncomputable def «1B» : Sec := ⟨"/au/li/F2019L01176/1B", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1A», «1B»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01176/", "", "", secs,
  [⟨"1", ["1A", "1B"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01176
