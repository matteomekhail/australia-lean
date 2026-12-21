import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00808
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2013L00808/3", .inForce, [("def:Act", .inForce), ("def:Interest rate", .inForce), ("def:Interest rate/i", .inForce), ("def:Interest rate/i/ii", .inForce), ("def:Interest rate/i", .inForce), ("def:Interest rate/i/ii", .inForce), ("def:Interest rate/i", .inForce), ("def:Interest rate/i/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00808/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00808/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00808/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00808
