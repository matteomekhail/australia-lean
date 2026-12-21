import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02301
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02301/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02301/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02301/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A02301/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A02301/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A02301/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02301/2", .inForce, [("1", .inForce), ("1/def:Director", .inForce), ("1/def:Secretary", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02301/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02301/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02301/5", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02301/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02301/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02301/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02301/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02301/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02301
