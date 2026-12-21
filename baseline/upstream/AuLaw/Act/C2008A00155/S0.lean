import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00155
open AuLaw

noncomputable def «sch2A/1» : Sec := ⟨"/au/act/C2008A00155/sch2A/1", .inForce, []⟩
noncomputable def «sch2A/2» : Sec := ⟨"/au/act/C2008A00155/sch2A/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2A/3» : Sec := ⟨"/au/act/C2008A00155/sch2A/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2A/4» : Sec := ⟨"/au/act/C2008A00155/sch2A/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/act/C2008A00155/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00155/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00155/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch2A/1», «sch2A/2», «sch2A/3», «sch2A/4», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00155/", "", "", secs,
  [⟨"", ["sch2A/1", "sch2A/2", "sch2A/3", "sch2A/4"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00155
