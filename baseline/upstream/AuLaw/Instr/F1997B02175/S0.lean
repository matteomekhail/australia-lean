import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B02175
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B02175/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/li/F1997B02175/1A", .inForce, [("def:Entertainment", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B02175/2", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B02175/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B02175/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B02175
