import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01470
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01470/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01470/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01470/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01470/4", .inForce, [("def:air passenger transport service industry", .inForce), ("def:ANZSIC", .inForce), ("def:domestic air passenger transport service", .inForce), ("def:exempt supply", .inForce), ("def:goods", .inForce), ("def:person", .inForce), ("def:price", .inForce), ("def:quarter", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01470/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01470/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01470/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01470/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01470/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01470
