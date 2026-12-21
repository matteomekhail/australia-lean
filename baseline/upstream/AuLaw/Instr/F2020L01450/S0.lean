import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01450
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2020L01450/sch1/1", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2020L01450/sch3/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch3/2» : Sec := ⟨"/au/li/F2020L01450/sch3/2", .inForce, []⟩
noncomputable def «sch4/1» : Sec := ⟨"/au/li/F2020L01450/sch4/1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sch5/1» : Sec := ⟨"/au/li/F2020L01450/sch5/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch5/2» : Sec := ⟨"/au/li/F2020L01450/sch5/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch3/1», «sch3/2», «sch4/1», «sch5/1», «sch5/2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01450/", "", "", secs,
  [⟨"", ["sch1/1", "sch3/1", "sch3/2", "sch4/1", "sch5/1", "sch5/2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01450
