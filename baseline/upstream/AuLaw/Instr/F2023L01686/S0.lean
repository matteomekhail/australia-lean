import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01686
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01686/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01686/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01686/4", .inForce, [("def:accredited certification body", .inForce), ("def:Act", .inForce), ("def:AS∕NZS 3820", .inForce), ("def:AS∕NZS 4417.1", .inForce), ("def:IAF accredited organisation", .inForce), ("def:IEC 60086-1", .inForce), ("def:IEC 62133-1", .inForce), ("def:IEC 62133-2", .inForce), ("def:instructions for use", .inForce), ("def:ISO 13485", .inForce), ("def:ISO 14971", .inForce), ("def:ISO 17025", .inForce), ("def:ISO 17025", .inForce), ("def:notified body", .inForce), ("def:notified body/a", .inForce), ("def:notified body/b", .inForce), ("def:MD Regulations", .inForce), ("def:TG Regulations", .inForce), ("def:text size", .inForce), ("def:text size/a", .inForce), ("def:text size/b", .inForce), ("def:text size/c", .inForce), ("def:therapeutic vaping device", .inForce), ("def:therapeutic vaping device accessory", .inForce), ("def:therapeutic vaping substance", .inForce), ("def:UN∕DOT 38.3", .inForce), ("def:venting", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01686/7", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01686/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01686
