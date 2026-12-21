import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01632
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01632/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01632/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01632/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01632/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:new law", .inForce), ("1/def:old law", .inForce), ("1/def:RA", .inForce), ("1/def:RA", .inForce), ("1/def:relevant Act", .inForce), ("1/def:relevant amount", .inForce), ("1/def:relevant waiver", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01632/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/def:RA", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01632/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01632
