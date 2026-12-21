import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00839
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2017L00839/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00839/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00839/4", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00839/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00839/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00839
