import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02638
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02638/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02638/10", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02638/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A02638/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A02638/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A02638/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A02638/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A02638/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A02638/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A02638/18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A02638/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02638/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A02638/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A02638/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02638/3", .inForce, [("1", .inForce), ("1/def:appoint", .inForce), ("1/def:legal practitioner", .inForce), ("1/def:State", .inForce), ("1/def:Territory", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02638/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02638/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02638/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02638/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02638/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02638/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:Special Prosecutor", .inForce), ("3/def:Territory", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02638/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02638
