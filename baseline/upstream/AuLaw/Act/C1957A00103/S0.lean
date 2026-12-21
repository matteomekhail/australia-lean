import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1957A00103
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1957A00103/1", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1957A00103/10A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1957A00103/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1957A00103/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/ab", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1957A00103/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1957A00103/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1957A00103/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1957A00103/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/ca", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5A", .inForce), ("5A/a", .inForce), ("5A/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1957A00103/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1957A00103/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1957A00103/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1957A00103/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1957A00103/5", .inForce, [("1", .inForce), ("1/def:the First Convention", .inForce), ("1/def:the Second Convention", .inForce), ("1/def:the Third Convention", .inForce), ("1/def:the Fourth Convention", .inForce), ("1/def:the Conventions", .inForce), ("1A", .inForce), ("1A/def:Protocol I", .inForce), ("1A/def:Protocol III", .inForce), ("2", .inForce), ("2/def:Australia", .inForce), ("2/def:court", .inForce), ("2/def:court/a", .inForce), ("2/def:court/b", .inForce), ("2/def:protected internee", .inForce), ("2/def:protected prisoner of war", .inForce), ("2/def:the protecting power", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1957A00103/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C1957A00103/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1957A00103/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1957A00103/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1957A00103/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10A», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1957A00103/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10A", "10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1957A00103
