import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2005A00076
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2005A00076/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2005A00076/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2005A00076/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:shortfall interest charge", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2005A00076/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2005A00076
