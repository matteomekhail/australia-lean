import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008B00721
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008B00721/1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("y", .inForce), ("z", .inForce), ("za", .inForce), ("zb", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008B00721/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008B00721/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("y", .inForce), ("z", .inForce), ("za", .inForce), ("zb", .inForce), ("zc", .inForce), ("zd", .inForce), ("ze", .inForce), ("zf", .inForce), ("zg", .inForce), ("zh", .inForce), ("zi", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008B00721/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008B00721/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008B00721/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2008B00721/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2008B00721/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008B00721/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008B00721
