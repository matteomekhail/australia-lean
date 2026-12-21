import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01783
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01783/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/li/F2021L01783/1A", .inForce, [("def:SAER", .inForce), ("def:SAER/a", .inForce), ("def:SAER/b", .inForce), ("def:serious adverse event", .inForce), ("def:serious adverse event/a", .inForce), ("def:serious adverse event/a/i", .inForce), ("def:serious adverse event/a/ii", .inForce), ("def:serious adverse event/b", .inForce), ("def:serious adverse reaction", .inForce), ("def:serious adverse reaction/a", .inForce), ("def:serious adverse reaction/b", .inForce), ("def:serious adverse reaction/b/i", .inForce), ("def:serious adverse reaction/b/ii", .inForce)]⟩
noncomputable def «1~2» : Sec := ⟨"/au/li/F2021L01783/1~2", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01783/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2~2» : Sec := ⟨"/au/li/F2021L01783/2~2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01783/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01783/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01783/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «1~2», «2», «2~2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01783/", "", "", secs,
  [⟨"1", ["1", "1A", "1~2"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01783
