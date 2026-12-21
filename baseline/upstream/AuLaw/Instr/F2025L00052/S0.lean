import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00052
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00052/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00052/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00052/11", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00052/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00052/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00052/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00052/4", .inForce, [("def:2025-26 levy period", .inForce), ("def:credit intermediaries sub-sector", .inForce), ("def:credit providers sub-sector", .inForce), ("def:financial services compensation scheme of last resort", .inForce), ("def:licensed personal advice sub-sector", .inForce), ("def:securities dealers sub-sector", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00052/5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00052/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00052/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00052/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00052/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00052/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00052
