import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1905A00016
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1905A00016/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/act/C1905A00016/1A", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1905A00016/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «10AA» : Sec := ⟨"/au/act/C1905A00016/10AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10AB» : Sec := ⟨"/au/act/C1905A00016/10AB", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1905A00016/10A", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1905A00016/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1905A00016/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1905A00016/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1905A00016/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1905A00016/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:decision", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1905A00016/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1905A00016/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1905A00016/18", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1905A00016/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1905A00016/3", .inForce, [("def:Comptroller", .inForce), ("def:Officer", .inForce), ("def:Trade description", .inForce), ("def:Trade description/a", .inForce), ("def:Trade description/b", .inForce), ("def:Trade description/c", .inForce), ("def:Trade description/d", .inForce), ("def:Trade description/e", .inForce), ("def:Trade description/f", .inForce), ("def:False trade description", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1905A00016/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1905A00016/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1905A00016/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1905A00016/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3A", .inForce), ("3B", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1905A00016/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1905A00016/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/act/C1905A00016/9A", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «10», «10AA», «10AB», «10A», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1905A00016/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"10", ["10", "10AA", "10AB", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1905A00016
