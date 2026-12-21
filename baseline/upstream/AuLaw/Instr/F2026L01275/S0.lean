import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01275
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01275/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01275/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01275/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01275/4", .inForce, [("def:Act", .inForce), ("def:account on a non-cash basis", .inForce), ("def:relevant consideration", .inForce), ("def:relevant consideration/a", .inForce), ("def:relevant consideration/b", .inForce), ("def:trading stock", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01275/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01275/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01275/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("i", .inForce), ("i/ii", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01275/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01275/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01275
