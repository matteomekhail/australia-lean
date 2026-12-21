import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2007A00038
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2007A00038/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2007A00038/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2007A00038/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/def:aerodrome", .inForce), ("9/def:aircraft", .inForce), ("9/def:air route", .inForce), ("9/def:air route or airway facilities", .inForce), ("9/def:airway", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2007A00038/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2007A00038/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2007A00038/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2007A00038/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2007A00038/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2007A00038/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2007A00038/4", .inForce, [("def:Airservices Australia", .inForce), ("def:Australian", .inForce), ("def:Australian Airspace Policy Statement", .inForce), ("def:CASA", .inForce), ("def:Chicago Convention", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2007A00038/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2007A00038/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2007A00038/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2007A00038/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2007A00038/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2007A00038/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2007A00038
