import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01533
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01533/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01533/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01533/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01533/4", .inForce, [("def:2024 standard", .inForce), ("def:Act", .inForce), ("def:Custodian", .inForce), ("def:emergency service organisation", .inForce), ("def:outage", .inForce), ("def:outage register", .inForce), ("def:relevant carriage service", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01533/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01533/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01533/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01533
