import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01121
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01121/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01121/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01121/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01121/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01121/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01121/4", .inForce, [("def:ABOC", .inForce), ("def:Act", .inForce), ("def:Department", .inForce), ("def:international passenger cruise ship", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01121/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01121/6", .inForce, [("a", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01121/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01121/8", .inForce, [("a", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01121/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01121/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01121
