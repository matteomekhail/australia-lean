import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00024
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2008A00024/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2008A00024/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2008A00024/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2008A00024/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2008A00024/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2008A00024/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2008A00024/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2008A00024/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2008A00024/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2008A00024/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2008A00024/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/def:external Territory", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00024/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2008A00024/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2008A00024/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2008A00024/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/act/C2008A00024/23", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00024/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2008A00024/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2008A00024/5", .inForce, [("1", .inForce), ("1/def:external Territory", .inForce), ("1/def:Model Law", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2008A00024/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2008A00024/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2008A00024/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2008A00024/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00024/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00024
