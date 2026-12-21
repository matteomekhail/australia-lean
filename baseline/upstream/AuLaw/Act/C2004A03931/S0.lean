import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03931
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03931/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03931/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03931/3", .inForce, [("def:asset", .inForce), ("def:asset/a", .inForce), ("def:asset/b", .inForce), ("def:asset/c", .inForce), ("def:Australia", .inForce), ("def:Australian court", .inForce), ("def:Australian law", .inForce), ("def:Australian law/a", .inForce), ("def:Australian law/b", .inForce), ("def:body", .inForce), ("def:entity", .inForce), ("def:foreign corporation", .inForce), ("def:incorporate", .inForce), ("def:law", .inForce), ("def:officer", .inForce), ("def:place", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03931/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03931/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03931/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03931/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03931/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03931/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03931/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03931
