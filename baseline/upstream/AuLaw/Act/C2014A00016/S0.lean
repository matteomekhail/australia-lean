import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2014A00016
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2014A00016/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2014A00016/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2014A00016/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2014A00016/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2014A00016/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2014A00016/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2014A00016/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2014A00016/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2014A00016/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:property of any kind belonging to a State", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2014A00016/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2014A00016/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2014A00016/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2014A00016/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2014A00016
