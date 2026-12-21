import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00490
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2022L00490/2", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00490/7", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00490/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00490
