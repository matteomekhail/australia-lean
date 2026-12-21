import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01088
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01088/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01088/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01088/4", .inForce, [("def:MD Regulations", .inForce), ("def:therapeutic vaping device", .inForce), ("def:therapeutic vaping device accessory", .inForce), ("def:therapeutic vaping pack", .inForce), ("def:therapeutic vaping substance", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01088/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01088/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01088/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01088
