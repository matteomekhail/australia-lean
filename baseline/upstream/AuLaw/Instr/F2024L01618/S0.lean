import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01618
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01618/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01618/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01618/11", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01618/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01618/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01618/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01618/4", .inForce, [("def:ANZSCO", .inForce), ("def:Core Skills Occupation List", .inForce), ("def:identified person", .inForce), ("def:international trade obligation", .inForce), ("def:limited service restaurant", .inForce), ("def:limited service restaurant/a", .inForce), ("def:limited service restaurant/b", .inForce), ("def:limited service restaurant/c", .inForce), ("def:limited service restaurant/d", .inForce), ("def:limited service restaurant/e", .inForce), ("def:nec", .inForce), ("def:Regulations", .inForce), ("def:university lecturer", .inForce), ("def:university lecturer/a", .inForce), ("def:university lecturer/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01618/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01618/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01618/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01618/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01618/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01618/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01618
