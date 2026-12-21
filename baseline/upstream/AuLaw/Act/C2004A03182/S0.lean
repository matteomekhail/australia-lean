import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03182
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03182/1", .inForce, []⟩
noncomputable def «1~2» : Sec := ⟨"/au/act/C2004A03182/1~2", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03182/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03182/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03182/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03182/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03182/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A03182/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A03182/16", .inForce, [("1", .inForce), ("1/def:appeal", .inForce), ("1/def:appeal to Her Majesty in Council", .inForce), ("1/def:Australian court", .inForce), ("1/def:court", .inForce), ("1/def:decision", .inForce), ("1/def:Governor", .inForce), ("1/def:State", .inForce), ("1/def:Territory", .inForce), ("1/def:the Commonwealth", .inForce), ("1/def:the Constitution of the Commonwealth", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A03182/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03182/2", .inForce, []⟩
noncomputable def «2~2» : Sec := ⟨"/au/act/C2004A03182/2~2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03182/3", .inForce, []⟩
noncomputable def «3~2» : Sec := ⟨"/au/act/C2004A03182/3~2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03182/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03182/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03182/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03182/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03182/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03182/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1~2», «10», «11», «12», «13», «14», «15», «16», «17», «2», «2~2», «3», «3~2», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03182/", "", "", secs,
  [⟨"1", ["1", "1~2"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03182
