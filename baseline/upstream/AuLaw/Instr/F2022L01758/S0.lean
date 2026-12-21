import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01758
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01758/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01758/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01758/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01758/4", .inForce, [("def:Act", .inForce), ("def:Regulations", .inForce), ("def:relevant person", .inForce), ("def:specified listed medicines", .inForce), ("def:Therapeutic Goods Administration,", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01758/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/a/v", .inForce), ("3/a/vi", .inForce), ("3/a/vii", .inForce), ("3/a/viii", .inForce), ("3/a/ix", .inForce), ("3/a/x", .inForce), ("3/a/xi", .inForce), ("3/a/xii", .inForce), ("3/a/xiii", .inForce), ("3/a/xiv", .inForce), ("3/a/xv", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01758/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01758
