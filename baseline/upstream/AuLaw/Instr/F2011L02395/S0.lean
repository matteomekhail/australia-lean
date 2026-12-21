import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L02395
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2011L02395/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2011L02395/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L02395/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2011L02395/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2011L02395/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L02395/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L02395
