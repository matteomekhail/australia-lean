import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1972A00062
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1972A00062/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1972A00062/10", .inForce, []⟩
noncomputable def «10AA» : Sec := ⟨"/au/act/C1972A00062/10AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1972A00062/10A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:consular post", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1972A00062/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1972A00062/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C1972A00062/12A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1972A00062/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1972A00062/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1972A00062/3", .inForce, [("1", .inForce), ("1/def:acquisition", .inForce), ("1/def:approved form", .inForce), ("1/def:Commissioner", .inForce), ("1/def:Convention", .inForce), ("1/def:Customs Minister", .inForce), ("1/def:GST Act", .inForce), ("1/def:indirect tax", .inForce), ("1/def:indirect tax/a", .inForce), ("1/def:indirect tax/b", .inForce), ("1/def:indirect tax/c", .inForce), ("1/def:Luxury Car Tax Act", .inForce), ("1/def:overseas country", .inForce), ("1/def:prescribed overseas country", .inForce), ("1/def:Wine Equalisation Tax Act", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1972A00062/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1972A00062/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1972A00062/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1972A00062/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1972A00062/8", .repealed, []⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C1972A00062/8A", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1972A00062/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/def:declared Commonwealth country", .inForce), ("3/def:post", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10AA», «10A», «11», «12», «12A», «13», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1972A00062/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10AA", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1972A00062
