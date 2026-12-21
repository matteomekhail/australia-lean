import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00822
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L00822/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L00822/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L00822/3", .inForce, [("def:Act", .inForce), ("def:Interest rate", .inForce), ("def:Number of days", .inForce), ("def:Number of days/a", .inForce), ("def:Number of days/a/i", .inForce), ("def:Number of days/a/ii", .inForce), ("def:Number of days/b", .inForce), ("def:Number of days/b/i", .inForce), ("def:Number of days/b/ii", .inForce), ("def:Number of days/c", .inForce), ("def:Number of days/c/i", .inForce), ("def:Number of days/c/ii", .inForce), ("def:Relevant financial year", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00822/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00822/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00822/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00822
