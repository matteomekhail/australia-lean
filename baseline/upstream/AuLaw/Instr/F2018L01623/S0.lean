import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01623
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01623/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01623/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01623/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01623/4", .inForce, [("def:Act", .inForce), ("def:small", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2018L01623/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01623/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/ga", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01623/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01623
