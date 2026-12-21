import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01118
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01118/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01118/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01118/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01118/4", .inForce, [("def:Act", .inForce), ("def:approved pharmacist", .inForce), ("def:listed drug", .inForce), ("def:PBS prescriber", .inForce), ("def:pharmaceutical benefit", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01118/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01118/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01118
