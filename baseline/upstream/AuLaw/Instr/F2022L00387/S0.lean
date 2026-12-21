import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00387
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2022L00387/3", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00387/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00387/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00387
