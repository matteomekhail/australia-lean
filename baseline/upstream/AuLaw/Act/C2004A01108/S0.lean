import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01108
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01108/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01108/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01108/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01108/4", .inForce, [("1", .inForce), ("1/def:review date", .inForce), ("1/def:review date/a", .inForce), ("1/def:review date/b", .inForce), ("1/def:review fee", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01108/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/ba", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01108/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01108/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2004A01108/7A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:2011 amending regulations", .inForce), ("3/def:2025 amending regulations", .inForce), ("3/def:financial year", .inForce), ("3/def:Review Fees Regulations", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01108/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «7A», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01108/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01108
