import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01287
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01287/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01287/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01287/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01287/4", .inForce, [("def:Act", .inForce), ("def:community service order", .inForce), ("def:refugee", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01287/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01287/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/l/i", .inForce), ("2/l/ii", .inForce), ("2/l/iii", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01287/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01287
