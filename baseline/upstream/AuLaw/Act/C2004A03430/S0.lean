import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03430
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03430/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03430/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03430/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03430/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03430/13", .inForce, [("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03430/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A03430/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A03430/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A03430/17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03430/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03430/3", .inForce, [("1", .inForce), ("1/def:committee", .inForce), ("1/def:committee/a", .inForce), ("1/def:committee/b", .inForce), ("1/def:court", .inForce), ("1/def:document", .inForce), ("1/def:House", .inForce), ("1/def:member", .inForce), ("1/def:tribunal", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A03430/3A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03430/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03430/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03430/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03430/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03430/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03430/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03430/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03430
