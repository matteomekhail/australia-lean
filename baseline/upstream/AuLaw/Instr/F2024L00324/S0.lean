import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00324
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00324/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00324/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00324/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00324/4", .inForce, [("def:2024-25 levy period", .inForce), ("def:credit intermediaries sub-sector", .inForce), ("def:credit providers sub-sector", .inForce), ("def:financial services compensation scheme of last resort", .inForce), ("def:first levy period", .inForce), ("def:licensed personal advice sub-sector", .inForce), ("def:securities dealers sub-sector", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00324/5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00324/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00324/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00324/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00324/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00324
