import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01148
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01148/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01148/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01148/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01148/4", .inForce, [("def:Act", .inForce), ("def:M", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01148/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01148/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01148/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01148
