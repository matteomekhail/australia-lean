import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00844
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00844/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00844/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00844/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00844/4", .inForce, [("def:Act", .inForce), ("def:intended purpose", .inForce), ("def:Commonwealth health campaign", .inForce), ("def:medicinal cannabis product", .inForce), ("def:medicinal cannabis vaping goods", .inForce), ("def:medicinal cannabis vaping goods/a", .inForce), ("def:medicinal cannabis vaping goods/b", .inForce), ("def:MD Regulations", .inForce), ("def:MDSO", .inForce), ("def:notification ID number", .inForce), ("def:notified vaping goods", .inForce), ("def:notified vaping goods/a", .inForce), ("def:notified vaping goods/a/i", .inForce), ("def:notified vaping goods/a/ii", .inForce), ("def:notified vaping goods/b", .inForce), ("def:prohibited representation", .inForce), ("def:restricted representation", .inForce), ("def:sponsor notice", .inForce), ("def:sponsor notice/a", .inForce), ("def:sponsor notice/b", .inForce), ("def:State health campaign", .inForce), ("def:TGO 93", .inForce), ("def:TGO 110", .inForce), ("def:therapeutic cannabis vaping good", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:TG Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00844/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00844/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00844
