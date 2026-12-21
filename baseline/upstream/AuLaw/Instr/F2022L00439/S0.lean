import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00439
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00439/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00439/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00439/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00439/4", .inForce, [("1", .inForce), ("1/def:ACCC", .inForce), ("1/def:Act", .inForce), ("1/def:towers", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00439/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/g/iv", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/h/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00439/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00439
