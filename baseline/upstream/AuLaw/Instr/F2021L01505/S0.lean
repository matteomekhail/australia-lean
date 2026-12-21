import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01505
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01505/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01505/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01505/3", .inForce, [("def:ASEAN", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01505/4", .inForce, [("a", .inForce), ("b", .inForce), ("ba", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("e", .inForce), ("f", .inForce), ("fa", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01505/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01505
