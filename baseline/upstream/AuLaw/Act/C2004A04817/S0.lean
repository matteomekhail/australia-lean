import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04817
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04817/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04817/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04817/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A04817/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A04817/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A04817/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A04817/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A04817/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A04817/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:law", .inForce), ("2/def:law/a", .inForce), ("2/def:law/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A04817/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A04817/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04817/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A04817/20", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A04817/21", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04817/3", .inForce, [("def:ASTA", .inForce), ("def:ASTA/a", .inForce), ("def:ASTA/b", .inForce), ("def:ASTA body", .inForce), ("def:ASTA sale day", .inForce), ("def:ASTA subsidiary", .inForce), ("def:ASTA subsidiary/a", .inForce), ("def:ASTA subsidiary/b", .inForce), ("def:employee", .inForce), ("def:sale day", .inForce), ("def:sale day/a", .inForce), ("def:sale day/a/i", .inForce), ("def:sale day/a/ii", .inForce), ("def:sale day/b", .inForce), ("def:share", .inForce), ("def:subsidiary", .inForce), ("def:voting share", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04817/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04817/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04817/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04817/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04817/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04817/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04817/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04817
