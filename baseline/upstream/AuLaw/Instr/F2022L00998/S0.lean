import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00998
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00998/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00998/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00998/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00998/4", .inForce, [("def:accredited valuer", .inForce), ("def:accredited valuer/a", .inForce), ("def:accredited valuer/b", .inForce), ("def:accredited valuer/c", .inForce), ("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00998/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00998/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00998
