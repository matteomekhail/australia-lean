import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01361
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01361/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01361/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01361/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01361/4", .inForce, [("def:Act", .inForce), ("def:proceedings", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01361/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01361/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01361/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01361/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01361
