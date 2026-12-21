import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01517
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01517/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01517/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01517/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01517/4", .inForce, [("def:Act", .inForce), ("def:(Anaes.)", .inForce), ("def:MRI", .inForce), ("def:(R)", .inForce), ("def:relevant provisions", .inForce), ("def:relevant service", .inForce), ("def:Schedule", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01517/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01517/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01517/7", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01517/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01517
