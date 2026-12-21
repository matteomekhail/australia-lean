import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00412
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00412/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00412/10", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00412/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00412/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A00412/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A00412/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A00412/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A00412/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:number of applicable days", .inForce), ("4A", .inForce), ("4B", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00412/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00412/3", .inForce, [("1", .inForce), ("1/def:Assessment Act", .inForce), ("1/def:Australia", .inForce), ("1/def:covered", .inForce), ("1/def:dependant", .inForce), ("1/def:family tier 1 threshold", .inForce), ("1/def:income for surcharge purposes", .inForce), ("1/def:married", .inForce), ("1/def:prescribed person", .inForce), ("1/def:reportable fringe benefits total", .inForce), ("1/def:resident of Australia", .inForce), ("1/def:singles tier 1 threshold", .inForce), ("1/def:surcharge", .inForce), ("1/def:tier 2 earner", .inForce), ("1/def:tier 3 earner", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00412/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00412/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A00412/5A", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00412/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00412/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00412/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00412/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00412/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00412
