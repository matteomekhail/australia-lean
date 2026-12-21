import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03429
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03429/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03429/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03429/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03429/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03429/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03429/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A03429/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03429/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03429/3", .inForce, [("1", .inForce), ("1/def:authority", .inForce), ("1/def:authority/a", .inForce), ("1/def:authority/a/i", .inForce), ("1/def:authority/a/ii", .inForce), ("1/def:authority/b", .inForce), ("1/def:designated group", .inForce), ("1/def:designated group/a", .inForce), ("1/def:designated group/b", .inForce), ("1/def:designated group/c", .inForce), ("1/def:designated group/d", .inForce), ("1/def:discrimination", .inForce), ("1/def:discrimination/a", .inForce), ("1/def:discrimination/b", .inForce), ("1/def:employee", .inForce), ("1/def:employee/a", .inForce), ("1/def:employee/b", .inForce), ("1/def:employment matters", .inForce), ("1/def:employment matters/a", .inForce), ("1/def:employment matters/b", .inForce), ("1/def:employment matters/c", .inForce), ("1/def:employment matters/d", .inForce), ("1/def:operative day", .inForce), ("1/def:overseas", .inForce), ("1/def:program", .inForce), ("1/def:program/a", .inForce), ("1/def:program/b", .inForce), ("1/def:relevant authority", .inForce), ("1/def:responsible Minister", .inForce), ("1/def:responsible Minister/a", .inForce), ("1/def:responsible Minister/b", .inForce), ("1/def:trade union", .inForce), ("1/def:trade union/a", .inForce), ("1/def:trade union/b", .inForce), ("1/def:woman", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03429/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03429/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03429/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03429/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03429/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03429/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03429/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03429
