import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01376
open AuLaw

noncomputable def «2.1A» : Sec := ⟨"/au/li/F2023L01376/2.1A", .inForce, []⟩
noncomputable def «2.1B» : Sec := ⟨"/au/li/F2023L01376/2.1B", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2.1A», «2.1B»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01376/", "", "", secs,
  [⟨"2", ["2.1A", "2.1B"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01376
