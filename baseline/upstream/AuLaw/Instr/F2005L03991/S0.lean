import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005L03991
open AuLaw

noncomputable def «8.7.1» : Sec := ⟨"/au/li/F2005L03991/8.7.1", .renumbered, []⟩
noncomputable def «8.11.1» : Sec := ⟨"/au/li/F2005L03991/8.11.1", .renumbered, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«8.7.1», «8.11.1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005L03991/", "", "", secs,
  [⟨"8", ["8.7.1", "8.11.1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005L03991
