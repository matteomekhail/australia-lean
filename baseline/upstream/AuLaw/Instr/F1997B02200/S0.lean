import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B02200
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B02200/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B02200/2", .inForce, [("1", .inForce), ("1/def:the Act", .inForce), ("1/def:employer-sponsored superannuation benefits", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B02200/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("n/i", .inForce), ("n/ii", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("x/i", .inForce), ("x/ii", .inForce), ("x/iii", .inForce), ("y", .inForce), ("y/i", .inForce), ("y/ii", .inForce), ("z", .inForce), ("z/i", .inForce), ("z/ii", .inForce), ("za", .inForce), ("za/i", .inForce), ("za/ii", .inForce), ("zb", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B02200/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B02200
