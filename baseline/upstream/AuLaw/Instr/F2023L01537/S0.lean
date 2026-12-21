import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01537
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01537/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01537/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01537/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01537/4", .inForce, [("def:Act", .inForce), ("def:ISO∕IEC 17025:2017", .inForce), ("def:ISO 17034:2016", .inForce), ("def:ISO Guide 35:2017", .inForce), ("def:JCGM 100:2008", .inForce), ("def:Regulations", .inForce), ("def:terms defined in the Act and the Regulations have the same meaning in this instrument.", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01537/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01537/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01537
