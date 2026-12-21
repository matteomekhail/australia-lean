import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01393
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01393/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01393/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01393/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01393/4", .inForce, [("def:Act", .inForce), ("def:assembled product", .inForce), ("def:mercury", .inForce), ("def:mercury/a", .inForce), ("def:mercury/b", .inForce), ("def:mercury/c", .inForce), ("def:mercury/c/i", .inForce), ("def:mercury/c/ii", .inForce), ("def:mercury/c/iii", .inForce), ("def:mercury/d", .inForce), ("def:mercury/e", .inForce), ("def:Minamata Convention", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01393/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01393/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01393/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01393
