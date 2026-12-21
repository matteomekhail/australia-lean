import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01727
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01727/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01727/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01727/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01727/4", .inForce, [("def:Act", .inForce), ("def:CRICOS", .inForce), ("def:government school", .inForce), ("def:non-government school", .inForce), ("def:registered provider", .inForce), ("def:registered school", .inForce), ("def:State or Territory VET institution", .inForce), ("def:Table A provider", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01727/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01727/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01727/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01727
