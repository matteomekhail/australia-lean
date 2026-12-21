import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05170
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05170/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05170/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05170/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05170/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05170/5", .inForce, [("1AA", .inForce), ("1AA/def:higher income amount", .inForce), ("1AA/def:higher income amount/a", .inForce), ("1AA/def:higher income amount/b", .inForce), ("1AA/def:lower income amount", .inForce), ("1AA/def:lower income amount/a", .inForce), ("1AA/def:lower income amount/b", .inForce), ("1AA/def:maximum surcharge percentage", .inForce), ("1AA/def:maximum surcharge percentage/a", .inForce), ("1AA/def:maximum surcharge percentage/b", .inForce), ("1", .inForce), ("1/def:A", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05170/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:previous threshold", .inForce), ("2/def:indexation factor", .inForce), ("2/def:current charge percentage", .inForce), ("2/def:previous charge percentage", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05170/7", .inForce, [("1", .inForce), ("1/def:previous indexable amount", .inForce), ("1/def:relevant indexation factor", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:current March year", .inForce), ("3/def:previous March year", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/def:indexable amount", .inForce), ("7/def:indexable amount/a", .inForce), ("7/def:indexable amount/b", .inForce), ("7/def:indexing financial year", .inForce), ("7/def:index number", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05170/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05170/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:property of any kind belonging to a State", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05170/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05170
