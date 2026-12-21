import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00661
open AuLaw

noncomputable def «x-part-8/54A» : Sec := ⟨"/au/li/F2021L00661/x-part-8/54A", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1A/c/i", .inForce), ("1A/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «x-part-8/54B» : Sec := ⟨"/au/li/F2021L00661/x-part-8/54B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «x-part-8/54C» : Sec := ⟨"/au/li/F2021L00661/x-part-8/54C", .inForce, [("1", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:Broadband Emissions", .inForce), ("3/def:Narrowband Emissions", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-8/54A», «x-part-8/54B», «x-part-8/54C»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00661/", "", "", secs,
  [⟨"", ["x-part-8/54A", "x-part-8/54B", "x-part-8/54C"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00661
