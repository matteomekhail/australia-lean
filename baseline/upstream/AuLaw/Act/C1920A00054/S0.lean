import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1920A00054
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1920A00054/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1920A00054/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1920A00054/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1920A00054/12", .repealed, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1920A00054/13", .repealed, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1920A00054/18", .repealed, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C1920A00054/19", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1920A00054/2", .repealed, []⟩
noncomputable def «22» : Sec := ⟨"/au/act/C1920A00054/22", .inForce, [("1", .inForce), ("1/e", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1920A00054/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1920A00054/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1920A00054/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1920A00054/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1920A00054/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1920A00054/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1920A00054/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «18», «19», «2», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1920A00054/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1920A00054
