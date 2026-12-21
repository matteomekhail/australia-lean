import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L00280
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2011L00280/3", .repealed, []⟩
noncomputable def «66.1B» : Sec := ⟨"/au/li/F2011L00280/66.1B", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «66.1B»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L00280/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"66", ["66.1B"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L00280
