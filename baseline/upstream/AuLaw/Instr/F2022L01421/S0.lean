import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01421
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01421/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01421/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01421/4", .inForce, [("def:approved child care service", .inForce), ("def:child care subsidy", .inForce), ("def:goods", .inForce), ("def:inquiry", .inForce), ("def:not-for-profit", .inForce), ("def:price", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01421/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01421/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce), ("c/v", .inForce), ("c/vi", .inForce), ("c/vii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01421/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01421/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01421/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01421
