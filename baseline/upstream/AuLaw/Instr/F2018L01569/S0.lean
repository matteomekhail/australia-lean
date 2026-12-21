import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01569
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01569/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01569/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01569/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01569/4", .inForce, [("def:Appropriation Act", .inForce), ("def:appropriation item", .inForce), ("def:entity", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01569/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01569/6", .inForce, [("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01569/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01569/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01569/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01569/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01569
