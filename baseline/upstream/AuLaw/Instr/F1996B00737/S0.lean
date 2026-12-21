import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00737
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00737/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00737/2", .inForce, [("def:Act", .inForce), ("def:Privy Council", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00737/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00737/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00737/5", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00737/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00737
