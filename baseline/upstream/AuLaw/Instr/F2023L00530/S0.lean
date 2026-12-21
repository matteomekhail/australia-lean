import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00530
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00530/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00530/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00530/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00530/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00530/4", .inForce, [("def:Act", .inForce), ("def:Audit Determination", .inForce), ("def:CFI Act", .inForce), ("def:CFI Rule", .inForce), ("def:eligible offsets project", .inForce), ("def:Final Report of the Independent Review of ACCUs", .inForce), ("def:HIR methodology", .inForce), ("def:HIR project", .inForce), ("def:HIR project proponent", .inForce), ("def:NGER Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00530/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00530/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00530/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00530/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00530/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00530/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00530
