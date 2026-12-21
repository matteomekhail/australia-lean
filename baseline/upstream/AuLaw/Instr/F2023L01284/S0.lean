import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01284
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01284/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01284/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01284/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01284/4", .inForce, [("def:Act", .inForce), ("def:Commissioner", .inForce), ("def:compliance activity", .inForce), ("def:compliance activity/a", .inForce), ("def:compliance activity/b", .inForce), ("def:credit error", .inForce), ("def:credit error amount", .inForce), ("def:debit error", .inForce), ("def:debit error amount", .inForce), ("a", .inForce), ("b", .inForce), ("def:net sum of the debit errors", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01284/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01284/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01284/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01284/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01284/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01284
