import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1955A00066
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1955A00066/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1955A00066/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1955A00066/3", .inForce, [("def:relevant financial obligation", .inForce), ("def:the Agreement", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1955A00066/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C1955A00066/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1955A00066/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C1955A00066/5A", .repealed, []⟩
noncomputable def «5B» : Sec := ⟨"/au/act/C1955A00066/5B", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1955A00066/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «5A», «5B», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1955A00066/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1955A00066
