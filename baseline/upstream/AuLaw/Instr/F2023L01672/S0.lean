import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01672
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01672/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01672/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01672/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01672/4", .inForce, [("def:Act", .inForce), ("def:authorised computer program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01672/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01672/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01672
