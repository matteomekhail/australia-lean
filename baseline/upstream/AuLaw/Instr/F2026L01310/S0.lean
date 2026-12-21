import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01310
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01310/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01310/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01310/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01310/12", .inForce, [("1", .inForce), ("2", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01310/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01310/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01310/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01310/5", .inForce, [("def:Act", .inForce), ("def:authority approval number", .inForce), ("def:authority prescription", .inForce), ("def:authority required procedures", .inForce), ("def:CTS claim", .inForce), ("def:eligible approved supplier", .inForce), ("def:eligible hospital", .inForce), ("def:patient of an eligible hospital", .inForce), ("def:PBS prescriber", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:electronic medication charting system", .inForce), ("def:electronic medication chart order", .inForce), ("def:paper-based medication chart order", .inForce), ("def:Regulations", .inForce), ("def:relevant streamlined authority code", .inForce), ("def:Rules", .inForce), ("def:Schedule 1", .inForce), ("def:special arrangement supply:", .inForce), ("def:streamlined authority prescription", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01310/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01310/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01310/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01310/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01310/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01310
