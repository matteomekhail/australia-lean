import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01645
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01645/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01645/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01645/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01645/4", .inForce, [("def:2022 Determination", .inForce), ("def:2023 Determination", .inForce), ("def:APS Award", .inForce), ("def:Department", .inForce), ("def:FW Act", .inForce), ("def:NES", .inForce), ("def:PS Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01645/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01645/6", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01645/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01645/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01645
