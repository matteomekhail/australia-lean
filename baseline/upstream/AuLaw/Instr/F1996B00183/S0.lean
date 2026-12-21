import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00183
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00183/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00183/2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("s/i", .inForce), ("s/ii", .inForce), ("s/iii", .inForce), ("t", .inForce), ("u", .inForce), ("u/i", .inForce), ("u/ii", .inForce), ("v", .inForce), ("v/i", .inForce), ("v/ii", .inForce), ("w", .inForce), ("x", .inForce), ("x/i", .inForce), ("x/ii", .inForce), ("y", .inForce), ("z", .inForce), ("z/i", .inForce), ("z/ii", .inForce), ("za", .inForce), ("zb", .inForce), ("zb/i", .inForce), ("zb/ii", .inForce), ("zb/iii", .inForce), ("zb/iv", .inForce), ("zb/v", .inForce), ("zb/vi", .inForce), ("zb/vii", .inForce), ("zc", .inForce), ("zd", .inForce), ("zd/i", .inForce), ("zd/ii", .inForce), ("zd/iii", .inForce), ("zd/iv", .inForce), ("zd/v", .inForce), ("zd/vi", .inForce), ("zd/vii", .inForce), ("zd/viii", .inForce), ("zd/ix", .inForce), ("zd/x", .inForce), ("zd/xi", .inForce), ("zd/xii", .inForce), ("zd/xiii", .inForce), ("zd/xiv", .inForce), ("ze", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00183/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00183
