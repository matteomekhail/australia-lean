import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01259
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01259/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01259/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01259/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01259/4", .inForce, [("def:Act", .inForce), ("def:ActewAGL Corporation", .inForce), ("def:Designated ActewAGL", .inForce), ("def:Designated ICON Communications Infrastructure", .inForce), ("def:Designated DDTS Communications Infrastructure", .inForce), ("def:DDTS Government Group", .inForce), ("def:Designated Water Corporation Communications Infrastructure", .inForce), ("def:ICON Department", .inForce), ("def:ICON Secretary", .inForce), ("def:Permitted Electricity Services", .inForce), ("def:Permitted Gas Services", .inForce), ("def:Permitted Water Services", .inForce), ("def:related body corporate", .inForce), ("def:Water Corporation", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01259/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01259/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01259/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01259/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01259/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01259/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01259
