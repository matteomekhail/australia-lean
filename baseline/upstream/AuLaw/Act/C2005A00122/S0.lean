import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2005A00122
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2005A00122/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2005A00122/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2005A00122/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2005A00122/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2005A00122/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2005A00122/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2005A00122/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:acquisition of property", .inForce), ("4/def:just terms", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2005A00122/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2005A00122/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2005A00122/3", .inForce, [("1", .inForce), ("1/def:asbestos", .inForce), ("1/def:asbestos/a", .inForce), ("1/def:asbestos/b", .inForce), ("1/def:asbestos", .inForce), ("1/def:asbestos/a", .inForce), ("1/def:asbestos/b", .inForce), ("1/def:asbestos/c", .inForce), ("1/def:asbestos/d", .inForce), ("1/def:asbestos/e", .inForce), ("1/def:claim", .inForce), ("1/def:claim/a", .inForce), ("1/def:claim/b", .inForce), ("1/def:Comcare", .inForce), ("1/def:Commonwealth authority", .inForce), ("1/def:Commonwealth authority/a", .inForce), ("1/def:Commonwealth authority/b", .inForce), ("1/def:Commonwealth authority/b/i", .inForce), ("1/def:Commonwealth authority/b/ii", .inForce), ("1/def:Commonwealth authority/c", .inForce), ("1/def:Commonwealth authority/d", .inForce), ("1/def:Commonwealth authority/e", .inForce), ("1/def:Commonwealth authority/f", .inForce), ("1/def:Commonwealth authority/g", .inForce), ("1/def:Commonwealth authority/h", .inForce), ("1/def:contract of insurance", .inForce), ("1/def:court", .inForce), ("1/def:court/a", .inForce), ("1/def:court/b", .inForce), ("1/def:Finance Minister", .inForce), ("1/def:liability", .inForce), ("1/def:liability/a", .inForce), ("1/def:liability/b", .inForce), ("1/def:liability/c", .inForce), ("1/def:subject to appeal", .inForce), ("1/def:subject to appeal/a", .inForce), ("1/def:subject to appeal/b", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2005A00122/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2005A00122/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2005A00122/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2005A00122/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2005A00122/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2005A00122/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2005A00122/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2005A00122
