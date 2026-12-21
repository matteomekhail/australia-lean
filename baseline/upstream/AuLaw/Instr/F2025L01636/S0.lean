import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01636
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01636/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01636/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01636/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01636/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01636/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01636/4", .inForce, [("def:Act", .inForce), ("def:finfish", .inForce), ("def:finfish fishery", .inForce), ("def:finfish licensed person", .inForce), ("def:licensed person", .inForce), ("def:line fishing apparatus", .inForce), ("def:mackerel", .inForce), ("def:mackerel fishery", .inForce), ("def:mackerel licensed person", .inForce), ("def:PZJA Arrangement", .inForce), ("def:Regulations", .inForce), ("def:Sunset licence holder", .inForce), ("def:trolling", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01636/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01636/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01636/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01636/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01636/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01636/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01636
