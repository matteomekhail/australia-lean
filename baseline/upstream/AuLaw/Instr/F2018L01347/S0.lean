import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01347
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01347/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01347/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01347/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01347/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01347/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01347/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01347
