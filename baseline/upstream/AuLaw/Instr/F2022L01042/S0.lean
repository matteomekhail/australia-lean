import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01042
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01042/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01042/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01042/4", .inForce, [("def:Act", .inForce), ("def:Lockhart River Aboriginal Shire Council", .inForce), ("def:Lockhart River Aboriginal Shire Council Piiramo Street Subdivision Project", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01042/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01042/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01042
