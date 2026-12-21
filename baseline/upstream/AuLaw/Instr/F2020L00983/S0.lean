import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00983
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2020L00983/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00983/3", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00983/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00983
