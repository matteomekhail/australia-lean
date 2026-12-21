import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01532
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01532/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01532/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01532/11", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01532/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01532/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01532/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01532/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01532/6", .inForce, [("def:ABCB", .inForce), ("def:accountable authority", .inForce), ("def:Act", .inForce), ("def:building and construction", .inForce), ("def:Commonwealth company", .inForce), ("def:Commonwealth entity", .inForce), ("def:IGA", .inForce), ("def:information technology systems", .inForce), ("def:the former special account", .inForce), ("def:the special account", .inForce), ("def:WaterMark Certification Scheme", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01532/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01532/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01532/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01532/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01532
