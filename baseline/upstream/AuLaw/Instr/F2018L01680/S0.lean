import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01680
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01680/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01680/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01680/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01680/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01680/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01680/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01680/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01680/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01680/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("v", .inForce), ("w", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01680/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01680
