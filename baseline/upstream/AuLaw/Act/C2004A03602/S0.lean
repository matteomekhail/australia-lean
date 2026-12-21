import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03602
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03602/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03602/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03602/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03602/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03602/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03602/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03602/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03602/3", .inForce, [("1", .inForce), ("1/def:House", .inForce), ("1/def:order", .inForce), ("1/def:Parliament House", .inForce), ("1/def:precincts", .inForce), ("1/def:precincts/a", .inForce), ("1/def:precincts/b", .inForce), ("1/def:Presiding Officer", .inForce), ("1/def:property", .inForce), ("1/def:property/a", .inForce), ("1/def:property/b", .inForce), ("1/def:protective service officer", .inForce), ("1/def:protective service officer/a", .inForce), ("1/def:protective service officer/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03602/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:inner", .inForce), ("3/def:retaining wall", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03602/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03602/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03602/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:precincts", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03602/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03602/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03602/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03602
