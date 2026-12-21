import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01534
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01534/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01534/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01534/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01534/4", .inForce, [("def:Act", .inForce), ("def:EU MDD certificate", .inForce), ("def:EU MDR certificate", .inForce), ("def:instructions for use", .inForce), ("def:intended purpose", .inForce), ("def:Medical Devices Regulations", .inForce), ("def:notified body", .inForce), ("def:online notification form", .inForce), ("def:relevant kind of medical device", .inForce), ("def:Therapeutic Goods Administration,", .inForce), ("def:therapeutic goods information", .inForce), ("def:transition", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01534/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01534/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01534/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01534
