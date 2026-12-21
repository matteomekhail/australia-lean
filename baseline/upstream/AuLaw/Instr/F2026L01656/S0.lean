import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01656
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01656/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01656/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01656/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01656/4", .inForce, [("def:Act", .inForce), ("def:CCD Policy", .inForce), ("def:Full CCD Requirements", .inForce), ("def:Full CCD Simplified Requirements", .inForce), ("def:Year 1 CCD Simplified Requirements", .inForce), ("def:Year 2 CCD Requirements", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01656/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01656/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01656
