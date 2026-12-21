import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2025A00077
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2025A00077/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2025A00077/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2025A00077/3", .inForce, [("1", .inForce), ("1/def:deal", .inForce), ("1/def:deal/a", .inForce), ("1/def:deal/b", .inForce), ("1/def:deal/c", .inForce), ("1/def:deal/d", .inForce), ("1/def:deal/e", .inForce), ("1/def:deal/f", .inForce), ("1/def:do a thing", .inForce), ("1/def:do a thing/a", .inForce), ("1/def:do a thing/b", .inForce), ("1/def:do a thing/c", .inForce), ("1/def:relevant period", .inForce), ("1/def:relevant person", .inForce), ("1/def:relevant person/a", .inForce), ("1/def:relevant person/b", .inForce), ("1/def:relevant person/c", .inForce), ("1/def:relevant person/d", .inForce), ("1/def:relevant person/e", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2025A00077/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2025A00077/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2025A00077/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2025A00077
