import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007B00733
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2007B00733/sch1/1", .inForce, [("def:Australia", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2007B00733/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2007B00733/sch1/3", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2007B00733/sch1/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2007B00733/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2007B00733/sch1/6", .inForce, []⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2007B00733/sch1/7", .inForce, []⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2007B00733/sch1/8", .inForce, []⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2007B00733/sch1/9", .inForce, []⟩
noncomputable def «sch1/10» : Sec := ⟨"/au/li/F2007B00733/sch1/10", .inForce, []⟩
noncomputable def «sch1/11» : Sec := ⟨"/au/li/F2007B00733/sch1/11", .inForce, []⟩
noncomputable def «sch1/12» : Sec := ⟨"/au/li/F2007B00733/sch1/12", .inForce, []⟩
noncomputable def «sch1/13» : Sec := ⟨"/au/li/F2007B00733/sch1/13", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «sch1/10», «sch1/11», «sch1/12», «sch1/13»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007B00733/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9", "sch1/10", "sch1/11", "sch1/12", "sch1/13"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007B00733
