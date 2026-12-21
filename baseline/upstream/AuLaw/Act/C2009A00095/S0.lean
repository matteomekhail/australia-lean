import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2009A00095
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2009A00095/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2009A00095/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2009A00095/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2009A00095/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2009A00095/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2009A00095/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2009A00095/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2009A00095/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2009A00095/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2009A00095/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2009A00095/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2009A00095/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2009A00095/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2009A00095/4", .inForce, [("def:applied law", .inForce), ("def:authority of the Northern Territory", .inForce), ("def:authority of the Northern Territory/a", .inForce), ("def:authority of the Northern Territory/b", .inForce), ("def:authority of the Northern Territory/c", .inForce), ("def:authority of the Northern Territory/d", .inForce), ("def:authority of the Northern Territory/e", .inForce), ("def:authority of the Northern Territory/f", .inForce), ("def:corresponding applied law", .inForce), ("def:corresponding Northern Territory royalty law", .inForce), ("def:designated substance", .inForce), ("def:designated substance/a", .inForce), ("def:designated substance/b", .inForce), ("def:designated substance/c", .inForce), ("def:modifications", .inForce), ("def:Northern Territory law", .inForce), ("def:Northern Territory law/a", .inForce), ("def:Northern Territory law/b", .inForce), ("def:Northern Territory royalty law", .inForce), ("def:Northern Territory royalty law/a", .inForce), ("def:Northern Territory royalty law/b", .inForce), ("def:proceedings", .inForce), ("def:Ranger Project Area", .inForce), ("def:responsible Northern Territory Minister", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2009A00095/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2009A00095/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2009A00095/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2009A00095/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2009A00095/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2009A00095/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2009A00095
