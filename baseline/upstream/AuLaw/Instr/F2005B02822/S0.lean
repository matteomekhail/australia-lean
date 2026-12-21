import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B02822
open AuLaw

noncomputable def «sch2/15» : Sec := ⟨"/au/li/F2005B02822/sch2/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2005B02822/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B02822/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B02822/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B02822/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2005B02822/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch2/15», «1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B02822/", "", "", secs,
  [⟨"", ["sch2/15"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B02822
