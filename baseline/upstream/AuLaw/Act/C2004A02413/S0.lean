import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02413
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02413/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02413/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02413/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A02413/12", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A02413/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02413/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02413/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02413/4", .inForce, [("1", .inForce), ("1/def:Australian port", .inForce), ("1/def:authorised person", .inForce), ("1/def:Collector", .inForce), ("1/def:Collector/a", .inForce), ("1/def:Collector/b", .inForce), ("1/def:foreign", .inForce), ("1/def:levy", .inForce), ("1/def:Levy Act", .inForce), ("1/def:master", .inForce), ("1/def:oil", .inForce), ("1/def:oil in bulk", .inForce), ("1/def:overseas voyage", .inForce), ("1/def:overseas voyage/a", .inForce), ("1/def:overseas voyage/b", .inForce), ("1/def:overseas voyage/c", .inForce), ("1/def:Protected Zone", .inForce), ("1/def:Protected Zone/a", .inForce), ("1/def:Protected Zone/b", .inForce), ("1/def:quarter", .inForce), ("1/def:ship", .inForce), ("1/def:ship/a", .inForce), ("1/def:ship/b", .inForce), ("1/def:tonnage", .inForce), ("1/def:Tonnage Measurement Convention", .inForce), ("2", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A02413/4A", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C2004A02413/4B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02413/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02413/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02413/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02413/8", .inForce, [("1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02413/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «4A», «4B», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02413/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02413
