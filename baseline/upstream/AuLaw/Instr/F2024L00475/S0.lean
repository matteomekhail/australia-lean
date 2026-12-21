import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00475
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2024L00475/2", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00475/", "", "", secs,
  [⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00475
