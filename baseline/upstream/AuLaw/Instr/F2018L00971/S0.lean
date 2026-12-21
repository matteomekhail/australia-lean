import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00971
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00971/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00971/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00971/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00971/4", .inForce, [("def:Act", .inForce), ("def:contact day", .inForce), ("def:extreme circumstance", .inForce), ("def:humanitarian entrant to Australia", .inForce), ("def:humanitarian visa", .inForce), ("def:relevant period", .inForce), ("def:Social Security Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00971/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00971/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00971
