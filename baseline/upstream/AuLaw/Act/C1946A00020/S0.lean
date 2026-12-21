import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1946A00020
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1946A00020/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1946A00020/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1946A00020/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1946A00020/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1946A00020/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13A» : Sec := ⟨"/au/act/C1946A00020/13A", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1946A00020/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1946A00020/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1946A00020/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1946A00020/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1946A00020/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1946A00020/3", .inForce, [("1", .inForce), ("1/def:joint sitting", .inForce), ("1/def:national broadcasting station", .inForce), ("1/def:the Committee", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C1946A00020/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1946A00020/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1946A00020/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1946A00020/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1946A00020/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1946A00020/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1946A00020/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «13A», «14», «15», «16», «17», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1946A00020/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13A"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1946A00020
