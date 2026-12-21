import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01120
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01120/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01120/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01120/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01120/4", .inForce, [("def:Act", .inForce), ("def:eligible goods", .inForce), ("def:motor vehicle", .inForce), ("def:motor vehicle/a", .inForce), ("def:motor vehicle/b", .inForce), ("def:Excise Tariff Schedule", .inForce), ("def:prescribed container or tank", .inForce), ("def:prescribed container or tank/a", .inForce), ("def:prescribed container or tank/b", .inForce), ("def:prescribed container or tank/c", .inForce), ("def:v∕v", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01120/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01120/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01120/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01120
