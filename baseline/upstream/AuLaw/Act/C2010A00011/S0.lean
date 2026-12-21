import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2010A00011
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2010A00011/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2010A00011/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2010A00011/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2010A00011/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2010A00011/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2010A00011/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2010A00011/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2010A00011/16", .repealed, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2010A00011/17", .repealed, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2010A00011/18", .repealed, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2010A00011/19", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2010A00011/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2010A00011/20", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2010A00011/21", .repealed, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2010A00011/22", .repealed, []⟩
noncomputable def «23» : Sec := ⟨"/au/act/C2010A00011/23", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/act/C2010A00011/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/au/act/C2010A00011/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/au/act/C2010A00011/26", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2010A00011/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2010A00011/4", .inForce, [("def:optical", .inForce), ("def:optical astronomy facility", .inForce), ("def:Secretary", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2010A00011/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2010A00011/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2010A00011/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2010A00011/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2010A00011/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2010A00011/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2010A00011
