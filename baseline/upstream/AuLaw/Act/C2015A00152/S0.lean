import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2015A00152
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2015A00152/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2015A00152/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2015A00152/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2015A00152/12", .repealed, []⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C2015A00152/12A", .repealed, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2015A00152/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2015A00152/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2015A00152/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2015A00152/4", .inForce, [("1", .inForce), ("1/def:Foreign Acquisitions Act", .inForce), ("1/def:Foreign Acquisitions Regulation", .inForce), ("1/def:indexation factor", .inForce), ("1/def:index number", .inForce), ("1/def:quarter", .inForce), ("1/def:this Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2015A00152/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2015A00152/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2015A00152/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2015A00152/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2015A00152/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2015A00152/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2015A00152
