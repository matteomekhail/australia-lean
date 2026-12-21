import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01128
open AuLaw

noncomputable def «x-instruction-guide/1.1» : Sec := ⟨"/au/li/F2024L01128/x-instruction-guide/1.1", .inForce, []⟩
noncomputable def «x-instruction-guide/1.2» : Sec := ⟨"/au/li/F2024L01128/x-instruction-guide/1.2", .inForce, []⟩
noncomputable def «x-instruction-guide/1.3» : Sec := ⟨"/au/li/F2024L01128/x-instruction-guide/1.3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-instruction-guide/1.1», «x-instruction-guide/1.2», «x-instruction-guide/1.3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01128/", "", "", secs,
  [⟨"", ["x-instruction-guide/1.1", "x-instruction-guide/1.2", "x-instruction-guide/1.3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01128
