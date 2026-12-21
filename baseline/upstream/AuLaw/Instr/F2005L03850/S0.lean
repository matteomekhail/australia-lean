import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005L03850
open AuLaw

noncomputable def «4.2.3» : Sec := ⟨"/au/li/F2005L03850/4.2.3", .renumbered, []⟩
noncomputable def «4.2.4» : Sec := ⟨"/au/li/F2005L03850/4.2.4", .renumbered, []⟩
noncomputable def «4.2.5» : Sec := ⟨"/au/li/F2005L03850/4.2.5", .renumbered, []⟩
noncomputable def «4.2.6» : Sec := ⟨"/au/li/F2005L03850/4.2.6", .renumbered, []⟩
noncomputable def «4.2.7» : Sec := ⟨"/au/li/F2005L03850/4.2.7", .renumbered, []⟩
noncomputable def «4.2.8» : Sec := ⟨"/au/li/F2005L03850/4.2.8", .renumbered, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«4.2.3», «4.2.4», «4.2.5», «4.2.6», «4.2.7», «4.2.8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005L03850/", "", "", secs,
  [⟨"4", ["4.2.3", "4.2.4", "4.2.5", "4.2.6", "4.2.7", "4.2.8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005L03850
