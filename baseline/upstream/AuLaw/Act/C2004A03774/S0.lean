import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03774
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03774/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03774/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03774/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03774/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03774/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03774/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A03774/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03774/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03774/3", .inForce, [("1", .inForce), ("1/def:Australia", .inForce), ("1/def:Australia/a", .inForce), ("1/def:Australia/b", .inForce), ("1/def:Australian aircraft", .inForce), ("1/def:Australian aircraft/a", .inForce), ("1/def:Australian aircraft/b", .inForce), ("1/def:Australian aircraft/c", .inForce), ("1/def:Australian coastal sea", .inForce), ("1/def:Australian coastal sea/a", .inForce), ("1/def:Australian coastal sea/b", .inForce), ("1/def:Australian ship", .inForce), ("1/def:Australian ship/a", .inForce), ("1/def:Australian ship/b", .inForce), ("1/def:Australian ship/c", .inForce), ("1/def:Convention", .inForce), ("1/def:Foreign Affairs Minister", .inForce), ("1/def:offence against this Act", .inForce), ("1/def:offence against this Act/a", .inForce), ("1/def:offence against this Act/b", .inForce), ("1/def:part of Australia", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03774/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03774/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03774/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A03774/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03774/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03774/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03774/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03774/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03774
