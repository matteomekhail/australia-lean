import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2019A00046
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2019A00046/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2019A00046/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2019A00046/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2019A00046/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("4/c/iii", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2019A00046/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2019A00046/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2019A00046/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2019A00046/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2019A00046/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2019A00046/18", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2019A00046/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2019A00046/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2019A00046/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2019A00046/21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2019A00046/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2019A00046/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2019A00046/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2019A00046/5", .inForce, [("def:Account", .inForce), ("def:amount of credit", .inForce), ("def:authorised debt security", .inForce), ("def:credit", .inForce), ("def:debtor", .inForce), ("def:eligible delegate", .inForce), ("def:Finance Minister", .inForce), ("def:Fund", .inForce), ("def:investment", .inForce), ("def:Investment Mandate", .inForce), ("def:investment of the Fund", .inForce), ("def:listed entity", .inForce), ("def:National Credit Code", .inForce), ("def:non", .inForce), ("def:official", .inForce), ("def:rules", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2019A00046/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2019A00046/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2019A00046/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2019A00046/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2019A00046/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2019A00046
