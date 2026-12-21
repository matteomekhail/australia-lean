import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00054
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00054/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2011A00054/10", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00054/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00054/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00054/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2011A00054/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2011A00054/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2011A00054/7", .inForce, [("1", .inForce), ("1/def:census day", .inForce), ("1/def:census day/a", .inForce), ("1/def:census day/b", .inForce), ("1/def:exempt entity", .inForce), ("1/def:leviable entity", .inForce), ("1/def:leviable entity/a", .inForce), ("1/def:leviable entity/b", .inForce), ("1/def:leviable entity/b/i", .inForce), ("1/def:leviable entity/b/ii", .inForce), ("1/def:leviable entity/c", .inForce), ("1/def:person", .inForce), ("1/def:statutory limit", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2011A00054/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C2011A00054/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2011A00054/9", .inForce, [("1A", .inForce), ("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00054/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00054
