import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1924A00031
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1924A00031/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/act/C1924A00031/1A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1924A00031/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1924A00031/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1924A00031/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1924A00031/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1924A00031/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1924A00031/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1924A00031
