import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00211
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00211/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00211/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00211/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00211/4", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00211/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00211/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00211/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00211
