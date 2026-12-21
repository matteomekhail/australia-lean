import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01785
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01785/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01785/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01785/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01785/4", .inForce, [("def:NDIS", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01785/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01785/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01785/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01785
