import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01247
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01247/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01247/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01247/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01247/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01247/5", .inForce, [("def:Act", .inForce), ("def:control event", .inForce), ("def:controller", .inForce), ("def:regional commercial radio broadcasting licence", .inForce), ("def:registrable media group", .inForce), ("def:relevant event", .inForce), ("def:relevant event/a", .inForce), ("def:relevant event/b", .inForce), ("def:relevant event/c", .inForce), ("def:trigger event", .inForce), ("def:wholly", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01247/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/e/i", .inForce), ("6/e/ii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01247/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01247
