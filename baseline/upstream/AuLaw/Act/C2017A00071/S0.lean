import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2017A00071
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2017A00071/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2017A00071/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2017A00071/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2017A00071/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2017A00071/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2017A00071/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2017A00071/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2017A00071/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2017A00071/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2017A00071/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2017A00071/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2017A00071/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2017A00071/4", .inForce, [("def:budget", .inForce), ("def:budget year", .inForce), ("def:Health Department", .inForce), ("def:Health Minister", .inForce), ("def:initial credit time", .inForce), ("def:Medicare benefit payment", .inForce), ("def:Medicare benefit payment/a", .inForce), ("def:Medicare benefit payment/b", .inForce), ("def:Medicare Guarantee Fund (Health) Special Account", .inForce), ("def:Medicare Guarantee Fund (Treasury) Special Account", .inForce), ("def:PBS payment", .inForce), ("def:registered", .inForce), ("def:Treasury Department", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2017A00071/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2017A00071/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2017A00071/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2017A00071/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2017A00071/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2017A00071/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2017A00071
