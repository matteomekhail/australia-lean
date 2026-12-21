import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007B00689
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2007B00689/sch1/1", .inForce, [("def:coastal waters", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2007B00689/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2007B00689/sch1/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2007B00689/sch1/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2007B00689/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2007B00689/sch1/6", .inForce, []⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2007B00689/sch1/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007B00689/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007B00689
