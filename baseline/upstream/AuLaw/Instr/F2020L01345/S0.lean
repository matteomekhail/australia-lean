import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01345
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01345/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01345/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01345/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01345/4", .inForce, [("def:ABN", .inForce), ("def:Act", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01345/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01345/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01345/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01345
