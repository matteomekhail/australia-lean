import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00452
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00452/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00452/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00452/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00452/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00452/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00452/5", .inForce, [("def:Australian Standard", .inForce), ("def:Australian Standard children’s nightwear", .inForce), ("def:old safety standard", .inForce), ("def:old safety standard children’s nightwear", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00452/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00452/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00452/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00452/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00452/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00452
