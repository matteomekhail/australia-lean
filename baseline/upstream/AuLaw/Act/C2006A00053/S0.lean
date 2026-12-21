import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2006A00053
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2006A00053/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2006A00053/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2006A00053/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2006A00053/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:Child Support Act", .inForce), ("3/def:Child Support Act/a", .inForce), ("3/def:Child Support Act/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2006A00053/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2006A00053
