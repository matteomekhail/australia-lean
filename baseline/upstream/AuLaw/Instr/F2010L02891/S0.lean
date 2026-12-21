import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L02891
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2010L02891/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2010L02891/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2010L02891/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L02891/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L02891
