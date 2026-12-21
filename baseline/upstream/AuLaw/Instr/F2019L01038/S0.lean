import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01038
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01038/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01038/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01038/4", .inForce, [("def:carryover arrangement", .inForce), ("def:exempt supply", .inForce), ("def:goods", .inForce), ("def:infrastructure service", .inForce), ("def:inquiry", .inForce), ("def:intervalley transfer", .inForce), ("def:Murray-Darling Basin", .inForce), ("def:Murray-Darling Basin Agreement", .inForce), ("def:services", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce), ("def:trade", .inForce), ("def:trad", .inForce), ("def:water market intermediary", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01038/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01038/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01038/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01038/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01038/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01038
