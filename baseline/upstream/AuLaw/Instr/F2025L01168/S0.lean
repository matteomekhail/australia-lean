import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01168
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2025L01168/2", .inForce, [("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01168/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01168/4", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01168/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01168/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01168/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01168
