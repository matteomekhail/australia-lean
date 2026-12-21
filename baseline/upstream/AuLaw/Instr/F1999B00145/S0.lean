import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1999B00145
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1999B00145/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1999B00145/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1999B00145/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1999B00145/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1999B00145
