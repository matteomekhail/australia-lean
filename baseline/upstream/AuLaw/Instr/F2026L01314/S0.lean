import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01314
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01314/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01314/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01314/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01314/4", .inForce, [("def:Act", .inForce), ("def:deceased", .inForce), ("def:immediate family member", .inForce), ("def:immediate family member/a", .inForce), ("def:immediate family member/b", .inForce), ("def:immediate family member/c", .inForce), ("def:immediate family member/d", .inForce), ("def:immediate family member/e", .inForce), ("def:major disaster", .inForce), ("def:seriously injured", .inForce), ("def:seriously injured/a", .inForce), ("def:seriously injured/b", .inForce), ("def:seriously injured/b/i", .inForce), ("def:seriously injured/b/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01314/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01314/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01314/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01314
