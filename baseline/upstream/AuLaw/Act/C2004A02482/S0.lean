import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02482
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02482/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02482/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02482/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A02482/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A02482/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A02482/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A02482/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02482/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02482/3", .inForce, [("1", .inForce), ("1/def:interest", .inForce), ("1/def:interest/a", .inForce), ("1/def:interest/b", .inForce), ("1/def:Lands Acquisition Act", .inForce), ("1/def:mining interest", .inForce), ("1/def:mining interest/a", .inForce), ("1/def:mining interest/b", .inForce), ("1/def:non", .inForce), ("1/def:person", .inForce), ("1/def:relevant land", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02482/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02482/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02482/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02482/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02482/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02482/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02482/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02482
