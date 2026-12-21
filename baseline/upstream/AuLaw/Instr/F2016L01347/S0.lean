import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01347
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2016L01347/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2016L01347/sch1/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2016L01347/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01347/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01347/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01347/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01347/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01347/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01347/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01347
