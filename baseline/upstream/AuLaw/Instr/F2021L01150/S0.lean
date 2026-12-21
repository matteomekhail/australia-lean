import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01150
open AuLaw

noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2021L01150/sch2/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2021L01150/sch2/2", .inForce, []⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2021L01150/sch3/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch3/2» : Sec := ⟨"/au/li/F2021L01150/sch3/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch4/1» : Sec := ⟨"/au/li/F2021L01150/sch4/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch4/2» : Sec := ⟨"/au/li/F2021L01150/sch4/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch2/1», «sch2/2», «sch3/1», «sch3/2», «sch4/1», «sch4/2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01150/", "", "", secs,
  [⟨"", ["sch2/1", "sch2/2", "sch3/1", "sch3/2", "sch4/1", "sch4/2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01150
