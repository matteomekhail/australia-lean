import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01689
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01689/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01689/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01689/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01689/4", .inForce, [("def:Act", .inForce), ("def:commercial wood processing facility", .inForce), ("def:commercial wood processing facility/a", .inForce), ("def:commercial wood processing facility/b", .inForce), ("def:commercial wood processing facility/c", .inForce), ("def:Commonwealth wood processing facility", .inForce), ("def:program", .inForce), ("def:State forestry wood processing facility", .inForce), ("def:wood", .inForce), ("def:wood product", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01689/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01689/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01689/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01689/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01689
