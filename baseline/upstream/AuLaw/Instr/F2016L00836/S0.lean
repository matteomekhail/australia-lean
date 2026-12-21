import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00836
open AuLaw

noncomputable def «4.2» : Sec := ⟨"/au/li/F2016L00836/4.2", .repealed, []⟩
noncomputable def «4.3» : Sec := ⟨"/au/li/F2016L00836/4.3", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«4.2», «4.3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00836/", "", "", secs,
  [⟨"4", ["4.2", "4.3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00836
