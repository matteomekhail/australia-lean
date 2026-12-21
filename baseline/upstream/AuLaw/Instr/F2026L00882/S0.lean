import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00882
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2026L00882/2", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00882/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00882/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00882
