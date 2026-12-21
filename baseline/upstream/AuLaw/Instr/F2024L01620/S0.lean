import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01620
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01620/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01620/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01620/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01620/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01620/4", .inForce, [("def:ANZSCO", .inForce), ("def:Applicable Circumstances List", .inForce), ("def:Core Skills Occupation List", .inForce), ("def:Core Skills stream nominee", .inForce), ("def:international trade obligation", .inForce), ("def:limited service restaurant", .inForce), ("def:limited service restaurant/a", .inForce), ("def:limited service restaurant/b", .inForce), ("def:limited service restaurant/c", .inForce), ("def:limited service restaurant/d", .inForce), ("def:limited service restaurant/e", .inForce), ("def:nec", .inForce), ("def:Regulations", .inForce), ("def:Specialist Skills stream nominee", .inForce), ("def:university lecturer", .inForce), ("def:university lecturer/a", .inForce), ("def:university lecturer/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01620/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01620/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01620/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01620/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01620/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01620/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01620
