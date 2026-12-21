import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01051
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01051/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01051/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01051/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01051/4", .inForce, [("def:Act", .inForce), ("def:CAS registry number", .inForce), ("def:covered denaturant", .inForce), ("def:ethanol concentration,", .inForce), ("def:minimum concentration", .inForce), ("def:ppm", .inForce), ("def:Tariff Schedule", .inForce), ("def:v∕v", .inForce), ("def:w∕w", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01051/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01051/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01051/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01051/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01051
