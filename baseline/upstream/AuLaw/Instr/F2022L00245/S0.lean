import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00245
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00245/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00245/3", .inForce, [("def:ImmiAccount", .inForce), ("def:MATES stream visa", .inForce), ("def:secondary application", .inForce), ("def:secondary application/a", .inForce), ("def:secondary application/b", .inForce), ("def:secondary application/c", .inForce), ("def:stream visa", .inForce), ("def:written notice", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00245/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00245
