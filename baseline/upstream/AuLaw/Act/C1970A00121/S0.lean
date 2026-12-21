import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1970A00121
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1970A00121/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1970A00121/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1970A00121/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1970A00121/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1970A00121/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1970A00121/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1970A00121/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1970A00121/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1970A00121/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1970A00121/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C1970A00121/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1970A00121/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C1970A00121/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C1970A00121/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C1970A00121/22", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1970A00121/3", .inForce, [("def:airport", .inForce), ("def:authority", .inForce), ("def:authority/a", .inForce), ("def:authority/b", .inForce), ("def:authority/c", .inForce), ("def:authority/d", .inForce), ("def:authority/e", .inForce), ("def:Commonwealth place", .inForce), ("def:designated State airport", .inForce), ("def:designated State airport/a", .inForce), ("def:designated State airport/b", .inForce), ("def:member of the Australian Federal Police", .inForce), ("def:relevant Crimes Act provision", .inForce), ("def:relevant Crimes Act provision/a", .inForce), ("def:relevant Crimes Act provision/b", .inForce), ("def:relevant Crimes Act provision/c", .inForce), ("def:relevant Crimes Act provision/d", .inForce), ("def:relevant Crimes Act provision/e", .inForce), ("def:special member", .inForce), ("def:the applied provisions", .inForce), ("def:the laws of a State", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1970A00121/4", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1970A00121/5", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2B", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1970A00121/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1970A00121/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1970A00121/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1970A00121/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1970A00121/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1970A00121
