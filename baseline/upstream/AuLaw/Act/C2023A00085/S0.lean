import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2023A00085
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2023A00085/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2023A00085/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:CPI quarter", .inForce), ("3/def:index number", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2023A00085/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2023A00085/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2023A00085/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2023A00085/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2023A00085/5", .inForce, [("def:charge", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2023A00085/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2023A00085/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2023A00085/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2023A00085/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2023A00085/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2023A00085
