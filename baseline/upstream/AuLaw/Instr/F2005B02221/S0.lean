import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B02221
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B02221/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B02221/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B02221/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2005B02221/33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B02221/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("1A", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «33», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B02221/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"33", ["33"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B02221
