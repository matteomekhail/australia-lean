import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05278
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05278/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05278/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05278/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05278/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05278/5", .inForce, [("1A", .inForce), ("1A/def:higher income amount", .inForce), ("1A/def:higher income amount/a", .inForce), ("1A/def:higher income amount/b", .inForce), ("1A/def:lower income amount", .inForce), ("1A/def:lower income amount/a", .inForce), ("1A/def:lower income amount/b", .inForce), ("1A/def:maximum surcharge percentage", .inForce), ("1A/def:maximum surcharge percentage/a", .inForce), ("1A/def:maximum surcharge percentage/b", .inForce), ("1", .inForce), ("1/def:A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05278/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:previous threshold", .inForce), ("2/def:indexation factor", .inForce), ("2/def:current charge percentage", .inForce), ("2/def:previous charge percentage", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05278/7", .inForce, [("1", .inForce), ("1/def:previous indexable amount", .inForce), ("1/def:relevant indexation factor", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:current March year", .inForce), ("3/def:previous March year", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/def:indexable amount", .inForce), ("7/def:indexable amount/a", .inForce), ("7/def:indexable amount/b", .inForce), ("7/def:indexing financial year", .inForce), ("7/def:index number", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05278/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05278
