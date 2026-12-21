import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01333
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2026L01333/sch1/1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2026L01333/sch1/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2026L01333/sch1/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2026L01333/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01333/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01333/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce), ("e/v", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01333/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01333/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01333/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01333/5", .inForce, [("def:µg", .inForce), ("def:Aboriginal person", .inForce), ("def:Act", .inForce), ("def:CCID", .inForce), ("def:FHA", .inForce), ("def:FIM 2+3", .inForce), ("def:IU", .inForce), ("def:medical risk condition", .inForce), ("def:PFU", .inForce), ("def:PRN", .inForce), ("def:PT", .inForce), ("def:severe immunocompromise", .inForce), ("def:table item", .inForce), ("def:Torres Strait Islander", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01333/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01333/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01333/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01333/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01333/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01333
