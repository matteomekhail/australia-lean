import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00191
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00191/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00191/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00191/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00191/3", .inForce, [("def:appropriate Minister", .inForce), ("def:approved body", .inForce), ("def:State", .inForce), ("def:urban and regional development", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A00191/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00191/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00191/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00191/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00191/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00191/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «3A», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00191/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00191
