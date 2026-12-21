import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00053
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00053/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00053/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00053/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00053/4", .inForce, [("def:58B Defence Determination", .inForce), ("def:Act", .inForce), ("def:Black Hawk Helicopter Accident", .inForce), ("def:dependent child", .inForce), ("def:dependent child/a", .inForce), ("def:dependent child/b", .inForce), ("def:dependent child/b/i", .inForce), ("def:dependent child/b/ii", .inForce), ("def:ex gratia decision", .inForce), ("def:ex gratia decision/a", .inForce), ("def:ex gratia decision/b", .inForce), ("def:member of the Defence Force", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00053/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00053/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00053
