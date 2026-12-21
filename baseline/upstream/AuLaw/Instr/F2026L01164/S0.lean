import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01164
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01164/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01164/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01164/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01164/4", .inForce, [("def:Act", .inForce), ("def:National VET data system contract", .inForce), ("def:VET data system contract", .inForce), ("def:VET data system contract/a", .inForce), ("def:VET data system contract/b", .inForce), ("def:VET data system contract/c", .inForce), ("def:VET data system contract/d", .inForce), ("def:VET data system contract/e", .inForce), ("def:VET data system contractor", .inForce), ("def:VET data system contractor/a", .inForce), ("def:VET data system contractor/b", .inForce), ("def:VET data system subcontractor", .inForce), ("def:VET data system subcontractor/a", .inForce), ("def:VET data system subcontractor/a/i", .inForce), ("def:VET data system subcontractor/a/ii", .inForce), ("def:VET data system subcontractor/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01164/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01164/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01164/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01164
