import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01030
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01030/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01030/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01030/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01030/4", .inForce, [("def:Act", .inForce), ("def:assessment subject", .inForce), ("def:criminal intelligence assessment", .inForce), ("def:prescribed administrative action", .inForce), ("def:serious and organised crime", .inForce), ("def:transport security card", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01030/5", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01030/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01030/8", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01030/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01030
