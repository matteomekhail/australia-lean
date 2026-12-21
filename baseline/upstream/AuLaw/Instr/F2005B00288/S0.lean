import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B00288
open AuLaw

noncomputable def «3.1.9» : Sec := ⟨"/au/li/F2005B00288/3.1.9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3.1.9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B00288/", "", "", secs,
  [⟨"3", ["3.1.9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B00288
