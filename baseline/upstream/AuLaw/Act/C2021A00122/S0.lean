import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2021A00122
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2021A00122/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2021A00122/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2021A00122/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2021A00122/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2021A00122/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2021A00122/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2021A00122/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2021A00122/7", .inForce, [("def:offshore electricity infrastructure levy", .inForce), ("def:offshore electricity infrastructure licence holder", .inForce), ("def:offshore infrastructure activity", .inForce), ("def:Registrar", .inForce), ("def:Regulator", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2021A00122/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2021A00122/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2021A00122/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2021A00122
