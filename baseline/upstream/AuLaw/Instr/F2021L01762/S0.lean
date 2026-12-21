import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01762
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01762/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01762/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01762/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01762/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01762/5", .inForce, [("def:Act", .inForce), ("def:safety net concession card", .inForce), ("def:pharmaceutical benefits entitlement card", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01762/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01762/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01762
