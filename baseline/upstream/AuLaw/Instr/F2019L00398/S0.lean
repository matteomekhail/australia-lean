import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00398
open AuLaw

noncomputable def «x-contents/11A» : Sec := ⟨"/au/li/F2019L00398/x-contents/11A", .inForce, [("def:financial benefit", .inForce), ("def:market value", .inForce), ("def:not", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «x-contents/14A» : Sec := ⟨"/au/li/F2019L00398/x-contents/14A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «x-contents/17A» : Sec := ⟨"/au/li/F2019L00398/x-contents/17A", .inForce, []⟩
noncomputable def «x-contents/17B» : Sec := ⟨"/au/li/F2019L00398/x-contents/17B", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-contents/11A», «x-contents/14A», «x-contents/17A», «x-contents/17B»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00398/", "", "", secs,
  [⟨"", ["x-contents/11A", "x-contents/14A", "x-contents/17A", "x-contents/17B"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00398
