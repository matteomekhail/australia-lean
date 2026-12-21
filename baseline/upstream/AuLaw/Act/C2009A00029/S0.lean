import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2009A00029
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2009A00029/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2009A00029/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2009A00029/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2009A00029/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2009A00029/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2009A00029
