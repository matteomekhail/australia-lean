import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01169
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01169/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01169/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C2004A01169/10A", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01169/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01169/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A01169/13", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A01169/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A01169/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A01169/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A01169/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A01169/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A01169/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01169/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A01169/20", .inForce, []⟩
noncomputable def «20A» : Sec := ⟨"/au/act/C2004A01169/20A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A01169/21", .repealed, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2004A01169/22", .repealed, []⟩
noncomputable def «23» : Sec := ⟨"/au/act/C2004A01169/23", .repealed, []⟩
noncomputable def «24A» : Sec := ⟨"/au/act/C2004A01169/24A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/act/C2004A01169/24", .repealed, []⟩
noncomputable def «24AA» : Sec := ⟨"/au/act/C2004A01169/24AA", .repealed, []⟩
noncomputable def «25» : Sec := ⟨"/au/act/C2004A01169/25", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01169/3", .inForce, [("1", .inForce), ("1/def:associate member", .inForce), ("1/def:Chair", .inForce), ("1/def:Council", .inForce), ("1/def:meet", .inForce), ("1/def:member", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01169/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01169/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("ca", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("d/vi", .inForce), ("e", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01169/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01169/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01169/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01169/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «20A», «21», «22», «23», «24A», «24», «24AA», «25», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01169/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20", "20A"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24A", "24", "24AA"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01169
