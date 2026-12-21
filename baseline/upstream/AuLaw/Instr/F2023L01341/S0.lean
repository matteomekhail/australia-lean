import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01341
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01341/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L01341/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("y", .inForce), ("z", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01341/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01341/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01341/4", .inForce, [("def:Act", .inForce), ("def:Guidelines", .inForce), ("def:overseas study", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01341/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01341/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01341/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01341/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01341/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01341/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01341
