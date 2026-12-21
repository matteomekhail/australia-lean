import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00123
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L00123/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L00123/2", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00123/5", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00123/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00123
