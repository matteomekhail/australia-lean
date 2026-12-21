import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2006A00146
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/act/C2006A00146/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/act/C2006A00146/sch1/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/act/C2006A00146/sch1/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/act/C2006A00146/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2006A00146/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2006A00146/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2006A00146/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2006A00146/5", .inForce, [("def:Assessment Act", .inForce), ("def:Registration and Collection Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2006A00146/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2006A00146/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2006A00146
