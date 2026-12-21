import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01477
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01477/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01477/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01477/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01477/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L01477/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01477/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01477/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01477/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01477/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01477/6", .inForce, [("def:CPI", .inForce), ("def:economic resilience and security infrastructure", .inForce), ("def:energy transition", .inForce), ("def:energy transition/a", .inForce), ("def:energy transition/b", .inForce), ("def:energy transition/c", .inForce), ("def:infrastructure", .inForce), ("def:infrastructure/a", .inForce), ("def:infrastructure/b", .inForce), ("def:infrastructure/c", .inForce), ("def:infrastructure/d", .inForce), ("def:infrastructure/e", .inForce), ("def:net zero transformation", .inForce), ("def:residential housing", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01477/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01477/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01477/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01477/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01477
