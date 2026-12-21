import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01452
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01452/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01452/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01452/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01452/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01452/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01452/4", .inForce, [("def:Act", .inForce), ("def:Property instrument", .inForce), ("def:Property special account 2014", .inForce), ("def:real property", .inForce), ("def:the Department", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01452/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01452/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01452/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01452/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01452/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01452/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01452
