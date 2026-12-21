import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2015A00096
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2015A00096/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2015A00096/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2015A00096/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2015A00096/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2015A00096/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2015A00096/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2015A00096/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2015A00096/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2015A00096/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2015A00096/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2015A00096/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2015A00096/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2015A00096/20", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2015A00096/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2015A00096/22", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2015A00096/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2015A00096/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2015A00096/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2015A00096/6", .inForce, [("1", .inForce), ("1/def:Finance Minister", .inForce), ("1/def:imported food charge", .inForce), ("1/def:imported food charge/a", .inForce), ("1/def:imported food charge/b", .inForce), ("1/def:imported food charge/c", .inForce), ("1/def:imported food control instrument", .inForce), ("1/def:imported food control instrument/a", .inForce), ("1/def:imported food control instrument/b", .inForce), ("1/def:imported food control instrument/c", .inForce), ("1/def:imported food control instrument/d", .inForce), ("1/def:imported food control instrument/e", .inForce), ("1/def:internal reviewer", .inForce), ("1/def:late payment fee", .inForce), ("1/def:protected person", .inForce), ("1/def:protected person/a", .inForce), ("1/def:protected person/b", .inForce), ("1/def:protected person/c", .inForce), ("1/def:protected person/d", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2015A00096/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2015A00096/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2015A00096/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Commonwealth", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2015A00096/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2015A00096
