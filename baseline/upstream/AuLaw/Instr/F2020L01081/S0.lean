import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01081
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01081/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01081/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01081/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01081/4", .inForce, [("def:Act", .inForce), ("def:affected wood processing facility", .inForce), ("def:affected wood processing facility/a", .inForce), ("def:affected wood processing facility/b", .inForce), ("def:affected wood processing facility/c", .inForce), ("def:affected wood processing facility/d", .inForce), ("def:constitutional trade or commerce", .inForce), ("def:constitutional trade or commerce/a", .inForce), ("def:constitutional trade or commerce/b", .inForce), ("def:constitutional trade or commerce/c", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01081/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01081/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01081/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01081
