import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L00649
open AuLaw

noncomputable def «0.2» : Sec := ⟨"/au/li/F2008L00649/0.2", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«0.2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L00649/", "", "", secs,
  [⟨"0", ["0.2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L00649
