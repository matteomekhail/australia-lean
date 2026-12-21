import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04524
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04524/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04524/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04524/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A04524/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A04524/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A04524/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A04524/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A04524/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04524/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04524/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:commencing day", .inForce), ("2/def:Principal Act", .inForce), ("2/def:repealed Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04524/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04524/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04524/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04524/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04524/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04524/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04524/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04524
