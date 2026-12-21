import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1909A00023
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1909A00023/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1909A00023/10", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1909A00023/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1909A00023/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1909A00023/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1909A00023/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1909A00023/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1909A00023/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1909A00023/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1909A00023/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1909A00023/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1909A00023
