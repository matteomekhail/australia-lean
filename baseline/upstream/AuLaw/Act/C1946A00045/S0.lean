import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1946A00045
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1946A00045/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1946A00045/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1946A00045/11", .inForce, []⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C1946A00045/11A", .inForce, [("1", .inForce), ("1/def:decision", .inForce), ("1/def:relevant decision", .inForce), ("1/def:reviewable decision", .inForce), ("1/def:reviewable decision/a", .inForce), ("1/def:reviewable decision/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11B» : Sec := ⟨"/au/act/C1946A00045/11B", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1946A00045/12", .inForce, [("aa", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("db", .inForce), ("f", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1946A00045/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1946A00045/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1946A00045/4", .inForce, [("def:Australia", .inForce), ("def:custodian", .inForce), ("def:declared State or Territory", .inForce), ("def:intending adoptive parent", .inForce), ("def:intending adoptive parent/a", .inForce), ("def:intending adoptive parent/b", .inForce), ("def:migration law", .inForce), ("def:migration law/a", .inForce), ("def:migration law/b", .inForce), ("def:migration law/c", .inForce), ("def:non", .inForce), ("def:non", .inForce), ("def:parent", .inForce), ("def:prescribed adoption class visa", .inForce), ("def:regional processing country", .inForce), ("def:relative", .inForce), ("def:relative/a", .inForce), ("def:relative/b", .inForce), ("def:relative/c", .inForce)]⟩
noncomputable def «4AAA» : Sec := ⟨"/au/act/C1946A00045/4AAA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «4AAB» : Sec := ⟨"/au/act/C1946A00045/4AAB", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4AAC» : Sec := ⟨"/au/act/C1946A00045/4AAC", .inForce, []⟩
noncomputable def «4AA» : Sec := ⟨"/au/act/C1946A00045/4AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C1946A00045/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1946A00045/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1946A00045/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C1946A00045/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1946A00045/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1946A00045/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1946A00045/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «11B», «12», «2», «3», «4», «4AAA», «4AAB», «4AAC», «4AA», «4A», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1946A00045/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A", "11B"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4AAA", "4AAB", "4AAC", "4AA", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1946A00045
