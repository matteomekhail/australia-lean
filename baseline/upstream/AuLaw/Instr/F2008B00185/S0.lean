import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008B00185
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008B00185/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008B00185/2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008B00185/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008B00185
