import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1914A00033
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1914A00033/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1914A00033/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1914A00033/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1914A00033/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1914A00033/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1914A00033/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1914A00033/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1914A00033/2", .inForce, [("def:Treasury Bill", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1914A00033/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1914A00033/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1914A00033/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1914A00033/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1914A00033/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1914A00033/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C1914A00033/8A", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1914A00033/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1914A00033/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1914A00033
