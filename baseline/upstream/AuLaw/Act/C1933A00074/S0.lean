import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1933A00074
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1933A00074/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1933A00074/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1933A00074/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce), ("12/def:child", .inForce), ("12/def:relevant person", .inForce), ("12/def:relevant person/a", .inForce), ("12/def:relevant person/b", .inForce)]⟩
noncomputable def «11C» : Sec := ⟨"/au/act/C1933A00074/11C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C1933A00074/11A", .repealed, []⟩
noncomputable def «11B» : Sec := ⟨"/au/act/C1933A00074/11B", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1933A00074/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1933A00074/2", .inForce, [("def:appoint", .inForce), ("def:determination", .inForce), ("def:Trade Representative", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1933A00074/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1933A00074/4", .inForce, [("1", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C1933A00074/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1933A00074/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1933A00074/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1933A00074/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1933A00074/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1933A00074/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11C», «11A», «11B», «12», «2», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1933A00074/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11C", "11A", "11B"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1933A00074
