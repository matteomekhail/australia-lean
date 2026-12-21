import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01290
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01290/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01290/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01290/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01290/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01290/5", .inForce, [("def:Act", .inForce), ("def:fee", .inForce), ("def:indexation day", .inForce), ("def:indexation factor", .inForce), ("def:indexed amount", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01290/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01290/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01290/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01290/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:indexation factor", .inForce), ("3/def:indexation factor/a", .inForce), ("3/def:indexation factor/b", .inForce), ("3/def:index number", .inForce), ("3/def:quarter", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01290/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01290
