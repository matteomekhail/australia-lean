import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01643
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01643/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01643/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01643/4", .inForce, [("def:Act", .inForce), ("def:charges", .inForce), ("def:designated", .inForce), ("def:Hierarchical Cell Identification Scheme", .inForce), ("def:inner-metropolitan", .inForce), ("def:NBN Co", .inForce), ("def:outer-metropolitan", .inForce), ("def:relevant", .inForce), ("def:relevant", .inForce), ("def:relevant/a", .inForce), ("def:relevant/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01643/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01643/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01643
