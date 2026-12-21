import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01643
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01643/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01643/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01643/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01643/4", .inForce, [("def:Act", .inForce), ("def:municipal authority", .inForce), ("def:pension agency", .inForce), ("def:social security recipient", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01643/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01643/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01643
