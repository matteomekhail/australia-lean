import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1923A00014
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1923A00014/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1923A00014/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1923A00014/10A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1923A00014/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1923A00014/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1923A00014/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1923A00014/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1923A00014/2", .inForce, [("1", .inForce), ("1/def:Constable", .inForce), ("1/def:Criminal lunatic", .inForce), ("1/def:Prisoner", .inForce), ("1/def:This Act", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C1923A00014/2A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1923A00014/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1923A00014/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1923A00014/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1923A00014/6", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C1923A00014/7A", .inForce, []⟩
noncomputable def «7B» : Sec := ⟨"/au/act/C1923A00014/7B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1923A00014/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1923A00014/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «8AA» : Sec := ⟨"/au/act/C1923A00014/8AA", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C1923A00014/8A", .inForce, [("1", .inForce), ("1/def:licence", .inForce), ("1/def:prescribed authority", .inForce), ("1/def:prescribed authority/a", .inForce), ("1/def:prescribed authority/b", .inForce), ("1/def:the prescribed period", .inForce), ("1/def:the prescribed period/a", .inForce), ("1/def:the prescribed period/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1923A00014/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «2», «2A», «3», «4», «5», «6», «7A», «7B», «7», «8», «8AA», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1923A00014/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7A", "7B", "7"]⟩, ⟨"8", ["8", "8AA", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1923A00014
