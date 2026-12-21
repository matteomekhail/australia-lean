import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00968
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00968/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00968/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00968/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00968/4", .inForce, [("def:Act", .inForce), ("def:CAS registry number", .inForce), ("def:fuel", .inForce), ("def:specified product", .inForce), ("def:Tariff Act", .inForce), ("def:prescribed taxable fuel", .inForce), ("def:prescribed taxable fuel/a", .inForce), ("def:prescribed taxable fuel/b", .inForce), ("def:v∕v", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00968/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00968/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00968/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00968
