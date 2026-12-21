import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00282
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00282/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00282/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00282/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00282/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A00282/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A00282/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A00282/15", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A00282/16", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «16A» : Sec := ⟨"/au/act/C2004A00282/16A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A00282/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A00282/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A00282/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00282/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A00282/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A00282/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2004A00282/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/act/C2004A00282/23", .repealed, []⟩
noncomputable def «24» : Sec := ⟨"/au/act/C2004A00282/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/act/C2004A00282/25", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00282/3", .inForce, [("def:Bureau", .inForce), ("def:Chairperson", .inForce), ("def:Council", .inForce), ("def:member", .inForce), ("def:Statistician", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00282/4", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00282/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("5/c/iii", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00282/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00282/7", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00282/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00282/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «16A», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00282/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16A"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00282
