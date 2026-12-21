import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2006A00027
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2006A00027/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2006A00027/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2006A00027/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2006A00027/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2006A00027/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2006A00027/5", .inForce, [("def:accommodation payment balance", .inForce), ("def:costs recoupment determination", .inForce), ("def:costs recoupment determination/a", .inForce), ("def:costs recoupment determination/b", .inForce), ("def:default event declaration", .inForce), ("def:levy", .inForce), ("def:outstanding accommodation payment balance", .inForce), ("def:registered provider", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2006A00027/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2006A00027/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2006A00027/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2006A00027/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2006A00027/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2006A00027
