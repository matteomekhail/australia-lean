import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00171
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00171/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00171/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00171/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00171/4", .inForce, [("def:Act", .inForce), ("def:monthly instalment", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00171/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00171/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00171/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00171/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00171/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00171
