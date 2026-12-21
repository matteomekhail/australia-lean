import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01484
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2026L01484/sch1/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2026L01484/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01484/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01484/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01484/4", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 2007.1.2021", .inForce), ("def:AS∕NZS 2007.2:2021", .inForce), ("def:Determination", .inForce), ("def:specified product class", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01484/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01484/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01484/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01484/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01484
