import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01157
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01157/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L01157/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L01157/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01157/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01157/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01157/4", .inForce, [("def:Act", .inForce), ("def:ASIC", .inForce), ("def:SOETM", .inForce), ("def:SOETM instrument", .inForce), ("def:SOETM special account", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01157/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01157/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01157/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01157/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L01157/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01157/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01157
