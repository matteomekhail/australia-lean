import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01055
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01055/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01055/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01055/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01055/4", .inForce, [("def:Act", .inForce), ("def:adequate point-of-sale equipment", .inForce), ("def:adequate point-of-sale equipment/a", .inForce), ("def:adequate point-of-sale equipment/b", .inForce), ("def:adequate point-of-sale equipment/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01055/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01055/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01055/7", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01055/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01055
