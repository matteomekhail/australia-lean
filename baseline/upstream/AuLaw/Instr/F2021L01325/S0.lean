import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01325
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01325/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01325/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:Part 1 information", .inForce), ("3/def:Part 1 information/a", .inForce), ("3/def:Part 1 information/b", .inForce), ("3/def:Part 2 information", .inForce), ("3/def:Part 2 information/a", .inForce), ("3/def:Part 2 information/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01325/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01325/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01325/4", .inForce, [("def:Act", .inForce), ("def:allogeneic use", .inForce), ("def:autologous use", .inForce), ("def:Class 1 biological", .inForce), ("def:Class 2 biological", .inForce), ("def:Class 3 biological", .inForce), ("def:Class 4 biological", .inForce), ("def:directed allogeneic use", .inForce), ("def:directed allogeneic use/a", .inForce), ("def:directed allogeneic use/b", .inForce), ("def:directed allogeneic use/c", .inForce), ("def:expiry date", .inForce), ("def:HCT materials", .inForce), ("def:HCT materials/a", .inForce), ("def:HCT materials/b", .inForce), ("def:HCT materials/c", .inForce), ("def:HCT materials/d", .inForce), ("def:HCT materials/e", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01325/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01325/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01325/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01325/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01325/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01325/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01325
