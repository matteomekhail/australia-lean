import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00211
open AuLaw

noncomputable def «1.2» : Sec := ⟨"/au/li/F2022L00211/1.2", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00211/", "", "", secs,
  [⟨"1", ["1.2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00211
