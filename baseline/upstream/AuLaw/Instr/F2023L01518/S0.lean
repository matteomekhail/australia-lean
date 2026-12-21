import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01518
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01518/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01518/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01518/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01518/4", .inForce, [("def:Act", .inForce), ("def:ACQG program", .inForce), ("def:communications service", .inForce), ("def:constitutional trade or commerce", .inForce), ("def:constitutional trade or commerce/a", .inForce), ("def:constitutional trade or commerce/b", .inForce), ("def:constitutional trade or commerce/c", .inForce), ("def:constitutional trade or commerce/d", .inForce), ("def:constitutional trade or commerce/e", .inForce), ("def:Convention on the Elimination of all forms of Discrimination Against Women", .inForce), ("def:CTC program:", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01518/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/d/iv", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01518/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01518/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01518
