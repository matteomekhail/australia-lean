import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01177
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01177/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01177/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01177/5", .inForce, [("def:Act", .inForce), ("def:mobile station", .inForce), ("def:mobile station/a", .inForce), ("def:mobile station/b", .inForce), ("def:station", .inForce), ("def:station/a", .inForce), ("def:station/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01177/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01177/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01177/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01177
