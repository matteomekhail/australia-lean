import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00163
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00163/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00163/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00163/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00163/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A00163/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A00163/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A00163/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A00163/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A00163/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A00163/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/ii/A", .inForce), ("1/b/ii/B", .inForce), ("1/b/iii", .inForce), ("1/b/iii/A", .inForce), ("1/b/iii/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A00163/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00163/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A00163/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A00163/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/act/C2004A00163/22", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00163/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00163/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00163/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00163/6", .inForce, [("def:Defence Forces Retirement Benefits Act", .inForce), ("def:pension", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00163/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00163/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00163/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00163/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00163
