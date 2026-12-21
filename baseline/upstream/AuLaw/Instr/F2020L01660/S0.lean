import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01660
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2020L01660/2", .repealed, []⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2020L01660/2A", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «2A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01660/", "", "", secs,
  [⟨"2", ["2", "2A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01660
