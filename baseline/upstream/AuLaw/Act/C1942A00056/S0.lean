import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1942A00056
open AuLaw

noncomputable def «sch/1» : Sec := ⟨"/au/act/C1942A00056/sch/1", .inForce, []⟩
noncomputable def «sch/2» : Sec := ⟨"/au/act/C1942A00056/sch/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch/3» : Sec := ⟨"/au/act/C1942A00056/sch/3", .inForce, []⟩
noncomputable def «sch/5» : Sec := ⟨"/au/act/C1942A00056/sch/5", .inForce, []⟩
noncomputable def «sch/7» : Sec := ⟨"/au/act/C1942A00056/sch/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch/8» : Sec := ⟨"/au/act/C1942A00056/sch/8", .inForce, []⟩
noncomputable def «sch/9» : Sec := ⟨"/au/act/C1942A00056/sch/9", .inForce, [("1", .inForce)]⟩
noncomputable def «sch/10» : Sec := ⟨"/au/act/C1942A00056/sch/10", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sch/11» : Sec := ⟨"/au/act/C1942A00056/sch/11", .inForce, []⟩
noncomputable def «sch/12» : Sec := ⟨"/au/act/C1942A00056/sch/12", .inForce, []⟩
noncomputable def «sch/4» : Sec := ⟨"/au/act/C1942A00056/sch/4", .repealed, []⟩
noncomputable def «1» : Sec := ⟨"/au/act/C1942A00056/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1942A00056/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1942A00056/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch/1», «sch/2», «sch/3», «sch/5», «sch/7», «sch/8», «sch/9», «sch/10», «sch/11», «sch/12», «sch/4», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1942A00056/", "", "", secs,
  [⟨"", ["sch/1", "sch/2", "sch/3", "sch/5", "sch/7", "sch/8", "sch/9", "sch/10", "sch/11", "sch/12", "sch/4"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1942A00056
