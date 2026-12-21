import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2020A00004
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2020A00004/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2020A00004/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:base quarter", .inForce), ("3/def:index number", .inForce), ("3/def:reference quarter", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2020A00004/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2020A00004/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2020A00004/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2020A00004/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2020A00004/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2020A00004/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2020A00004/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2020A00004/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2020A00004/5", .inForce, [("1", .inForce), ("1/def:administrative fee component", .inForce), ("1/def:HELP tuition protection levy", .inForce), ("1/def:leviable provider", .inForce), ("1/def:new provider", .inForce), ("1/def:property of any kind belonging to a State", .inForce), ("1/def:risk rated premium component", .inForce), ("1/def:special tuition protection component", .inForce), ("1/def:total HELP students", .inForce), ("1/def:total HELP students/a", .inForce), ("1/def:total HELP students/b", .inForce), ("1/def:year", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/b/i", .inForce), ("1A/b/ii", .inForce), ("1A/b/iii", .inForce), ("1A/b/iv", .inForce), ("1A/b/v", .inForce), ("1A/b/vi", .inForce), ("1A/b/vii", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2020A00004/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2020A00004/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2020A00004/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2020A00004/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2020A00004/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2020A00004
