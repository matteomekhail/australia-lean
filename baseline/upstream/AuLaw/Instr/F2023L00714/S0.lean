import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00714
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00714/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00714/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00714/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00714/4", .inForce, [("def:Act", .inForce), ("def:Australian business", .inForce), ("def:Australian business/a", .inForce), ("def:Australian business/b", .inForce), ("def:Kyoto Protocol", .inForce), ("def:long-rotation plantation", .inForce), ("def:plantation", .inForce), ("def:program", .inForce), ("def:State forestry body", .inForce), ("def:State forestry body/a", .inForce), ("def:State forestry body/b", .inForce), ("def:Territory forestry body", .inForce), ("def:Territory forestry body/a", .inForce), ("def:Territory forestry body/b", .inForce), ("def:United Nations Framework Convention on Climate Change", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00714/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00714/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00714/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00714
