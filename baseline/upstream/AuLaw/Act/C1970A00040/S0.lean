import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1970A00040
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1970A00040/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1970A00040/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1970A00040/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1970A00040/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1970A00040/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1970A00040
