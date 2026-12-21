import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01323
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2023L01323/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01323/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01323/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01323/4", .inForce, [("def:Act", .inForce), ("def:Australian Accounting Standards", .inForce), ("def:Australian Auditing Standards", .inForce), ("def:model trust deed", .inForce), ("def:relevant financial year", .inForce), ("def:trustee corporation", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01323/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01323
