import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00413
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00413/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00413/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00413/4", .inForce, [("def:Act", .inForce), ("def:annual turnover", .inForce), ("def:business", .inForce), ("def:entity", .inForce), ("def:non", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00413/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00413/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00413
