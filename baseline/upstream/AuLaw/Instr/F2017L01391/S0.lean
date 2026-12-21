import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01391
open AuLaw

noncomputable def «6» : Sec := ⟨"/au/li/F2017L01391/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01391/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01391/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01391/", "", "", secs,
  [⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01391
