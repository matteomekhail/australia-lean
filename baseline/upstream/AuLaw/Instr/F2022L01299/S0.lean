import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01299
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01299/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01299/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01299/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01299/4", .inForce, [("def:Act", .inForce), ("def:field of education", .inForce), ("def:level of education", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01299/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01299/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01299/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01299
