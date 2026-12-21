import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B02219
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B02219/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B02219/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B02219/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:building society", .inForce), ("3/def:co-operative society", .inForce), ("3/def:credit union", .inForce), ("3/def:credit union/a", .inForce), ("3/def:credit union/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B02219/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B02219
