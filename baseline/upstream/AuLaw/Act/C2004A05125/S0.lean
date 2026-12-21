import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05125
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05125/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05125/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05125/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A05125/3A", .inForce, [("def:contributory parent visa", .inForce), ("def:Contributory Parent Visa Composite Index", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05125/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05125/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:CPI quarter", .inForce), ("2/def:index number", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05125/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:previous charge limit", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05125/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05125
