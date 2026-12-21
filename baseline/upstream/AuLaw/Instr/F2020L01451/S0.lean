import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01451
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2020L01451/sch1/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2020L01451/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2020L01451/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2020L01451/sch1/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2020L01451/sch1/5", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2020L01451/sch2/1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2020L01451/sch2/2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch2/1», «sch2/2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01451/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch2/1", "sch2/2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01451
