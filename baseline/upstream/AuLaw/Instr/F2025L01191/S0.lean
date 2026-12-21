import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01191
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01191/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01191/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01191/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01191/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01191/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01191/5", .inForce, [("def:Act", .inForce), ("def:daily penalty rate", .inForce), ("def:instalment period", .inForce), ("def:no show no pay failure", .inForce), ("def:non-attendance failure", .inForce), ("def:non-attendance failure penalty period", .inForce), ("def:penalty-affected rate", .inForce), ("def:reconnection failure", .inForce), ("def:reconnection failure period", .inForce), ("def:weekday", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01191/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01191/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01191/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01191/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01191/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01191
