import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01604
open AuLaw

noncomputable def «1-1» : Sec := ⟨"/au/li/F2025L01604/1-1", .inForce, []⟩
noncomputable def «1-2» : Sec := ⟨"/au/li/F2025L01604/1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1-3» : Sec := ⟨"/au/li/F2025L01604/1-3", .inForce, []⟩
noncomputable def «1-4» : Sec := ⟨"/au/li/F2025L01604/1-4", .inForce, []⟩
noncomputable def «6-1» : Sec := ⟨"/au/li/F2025L01604/6-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6-2» : Sec := ⟨"/au/li/F2025L01604/6-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1-1», «1-2», «1-3», «1-4», «6-1», «6-2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01604/", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4"]⟩, ⟨"6", ["6-1", "6-2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01604
