import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2012A00011
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2012A00011/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2012A00011/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2012A00011/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2012A00011/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2012A00011/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2012A00011/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2012A00011/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2012A00011/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2012A00011/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2012A00011/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2012A00011/4", .inForce, [("1", .inForce), ("1/def:administrative fee component", .inForce), ("1/def:base fee component", .inForce), ("1/def:index number", .inForce), ("1/def:overseas student tuition fees", .inForce), ("1/def:risk rated premium component", .inForce), ("1/def:September quarter", .inForce), ("1/def:special tuition protection component", .inForce), ("1/def:total enrolments", .inForce), ("2", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2012A00011/4A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2012A00011/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2012A00011/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2012A00011/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2012A00011/7A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2012A00011/8", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/def:base September quarter", .inForce), ("2A/def:reference September quarter", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2012A00011/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «4A», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2012A00011/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2012A00011
