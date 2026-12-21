import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01017
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01017/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01017/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01017/4", .inForce, [("def:Act", .inForce), ("def:approving authority", .inForce), ("def:approving authority/a", .inForce), ("def:approving authority/b", .inForce), ("def:authorised officer", .inForce), ("def:MD Regulations", .inForce), ("def:National Statement", .inForce), ("def:Practice Guideline", .inForce), ("def:procedural protocol", .inForce), ("def:Regulations", .inForce), ("def:relevant authorised officer", .inForce), ("def:relevant authorised officer/a", .inForce), ("def:relevant authorised officer/b", .inForce), ("def:responsible ethics committee", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01017/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01017/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01017
