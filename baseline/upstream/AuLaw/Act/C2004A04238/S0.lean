import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04238
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04238/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04238/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04238/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A04238/12", .inForce, [("1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A04238/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A04238/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A04238/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A04238/16", .inForce, [("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A04238/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A04238/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A04238/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04238/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A04238/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A04238/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2004A04238/22", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04238/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «30A» : Sec := ⟨"/au/act/C2004A04238/30A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:Commonwealth GVP", .inForce), ("4/def:State or Territory GVP", .inForce), ("4/def:total GVP", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04238/4", .inForce, [("def:AFMA", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04238/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04238/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04238/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04238/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04238/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:prescribed concession", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «30A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04238/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04238
