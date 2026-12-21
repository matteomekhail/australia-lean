import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01170
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01170/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01170/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01170/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01170/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01170/5", .inForce, [("def:Act", .inForce), ("def:alternative procedure agreement", .inForce), ("def:area agreement", .inForce), ("def:body corporate agreement", .inForce), ("def:complete description", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01170/6", .inForce, [("def:complete description", .inForce), ("def:complete description/a", .inForce), ("def:complete description/a/i", .inForce), ("def:complete description/a/ii", .inForce), ("def:complete description/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01170/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/k/i", .inForce), ("2/k/ii", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/m/i", .inForce), ("2/m/ii", .inForce), ("2/n", .inForce), ("2/n/i", .inForce), ("2/n/ii", .inForce), ("2/n/iii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01170/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01170/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01170
