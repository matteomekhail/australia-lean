import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1967A00016
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1967A00016/1", .inForce, []⟩
noncomputable def «10B» : Sec := ⟨"/au/act/C1967A00016/10B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:mission", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1967A00016/10", .repealed, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1967A00016/10A", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1967A00016/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1967A00016/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1967A00016/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1967A00016/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/au/act/C1967A00016/14A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1967A00016/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1967A00016/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1967A00016/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1967A00016/4", .inForce, [("1", .inForce), ("1/def:acquisition", .inForce), ("1/def:approved form", .inForce), ("1/def:Commissioner", .inForce), ("1/def:Convention", .inForce), ("1/def:Customs Minister", .inForce), ("1/def:GST Act", .inForce), ("1/def:indirect tax", .inForce), ("1/def:indirect tax/a", .inForce), ("1/def:indirect tax/b", .inForce), ("1/def:indirect tax/c", .inForce), ("1/def:Luxury Car Tax Act", .inForce), ("1/def:mission", .inForce), ("1/def:overseas country", .inForce), ("1/def:prescribed overseas country", .inForce), ("1/def:Wine Equalisation Tax Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1967A00016/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C1967A00016/5A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1967A00016/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1967A00016/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1967A00016/8", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1967A00016/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10B», «10», «10A», «11», «12», «13», «14», «14A», «15», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1967A00016/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10B", "10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1967A00016
