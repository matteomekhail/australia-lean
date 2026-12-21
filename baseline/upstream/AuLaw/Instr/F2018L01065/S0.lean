import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01065
open AuLaw

noncomputable def «x-part-6/67» : Sec := ⟨"/au/li/F2018L01065/x-part-6/67", .inForce, []⟩
noncomputable def «x-17-determination-of-secondary/18» : Sec := ⟨"/au/li/F2018L01065/x-17-determination-of-secondary/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «x-8-determination-of-assignment/9» : Sec := ⟨"/au/li/F2018L01065/x-8-determination-of-assignment/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-6/67», «x-17-determination-of-secondary/18», «x-8-determination-of-assignment/9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01065/", "", "", secs,
  [⟨"", ["x-part-6/67", "x-17-determination-of-secondary/18", "x-8-determination-of-assignment/9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01065
