import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01421
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2018L01421/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01421/11", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01421/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01421/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01421/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «11», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01421/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01421
