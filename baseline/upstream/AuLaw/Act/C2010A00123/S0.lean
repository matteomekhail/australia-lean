import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2010A00123
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2010A00123/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2010A00123/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2010A00123/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2010A00123/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2010A00123/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2010A00123/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2010A00123/4", .inForce, [("1", .inForce), ("1/def:agent", .inForce), ("1/def:annual report", .inForce), ("1/def:associated provider", .inForce), ("1/def:carer", .inForce), ("1/def:care supports", .inForce), ("1/def:public service agency", .inForce), ("1/def:public service care agency", .inForce), ("1/def:reporting period", .inForce), ("1/def:Statement for Australia’s Carers", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2010A00123/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2010A00123/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2010A00123/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2010A00123/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2010A00123/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2010A00123/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2010A00123
