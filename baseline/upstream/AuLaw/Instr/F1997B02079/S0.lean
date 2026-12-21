import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B02079
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B02079/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B02079/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F1997B02079/2A", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B02079/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("j/iii", .inForce), ("j/iv", .inForce), ("j/v", .inForce), ("k", .inForce), ("k/i", .inForce), ("k/ii", .inForce), ("k/iii", .inForce), ("k/iv", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B02079/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F1997B02079/4A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B02079/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F1997B02079/5B", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F1997B02079/5A", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B02079/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4», «4A», «5», «5B», «5A», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B02079/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5", "5B", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B02079
