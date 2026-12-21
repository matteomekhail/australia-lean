import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L01997
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2006L01997/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006L01997/4", .inForce, [("i", .inForce), ("i/ii", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i", .inForce), ("i/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L01997/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L01997
