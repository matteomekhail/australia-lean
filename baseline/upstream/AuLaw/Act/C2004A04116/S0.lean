import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04116
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04116/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04116/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04116/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A04116/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04116/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04116/3", .inForce, [("def:Australian International Shipping Register", .inForce), ("def:Australian port", .inForce), ("def:authorised person", .inForce), ("def:Collector", .inForce), ("def:Collector/a", .inForce), ("def:Collector/b", .inForce), ("def:exempt ship", .inForce), ("def:home port", .inForce), ("def:levy", .inForce), ("def:Levy Act", .inForce), ("def:officer of Customs", .inForce), ("def:quarter", .inForce), ("def:sea", .inForce), ("def:sea/a", .inForce), ("def:sea/b", .inForce), ("def:ship", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04116/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04116/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04116/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4A", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04116/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04116/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04116/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04116/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04116
