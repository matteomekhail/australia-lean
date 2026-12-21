import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01412
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01412/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L01412/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L01412/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2022L01412/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01412/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01412/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01412/4", .inForce, [("def:Act", .inForce), ("def:commercial licence", .inForce), ("def:feasibility licence", .inForce), ("def:holder", .inForce), ("def:licence", .inForce), ("def:licence area", .inForce), ("def:research and demonstration licence", .inForce), ("def:transmission and infrastructure licence", .inForce), ("def:vacated area", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01412/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01412/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01412/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01412/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L01412/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01412/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01412
