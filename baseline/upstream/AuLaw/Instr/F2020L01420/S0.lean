import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01420
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2020L01420/2", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01420/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01420/6", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01420/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01420
