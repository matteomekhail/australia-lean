import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01598
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01598/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01598/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01598/5", .inForce, [("def:ANZSIC", .inForce), ("def:bulk petroleum storage sub-industry", .inForce), ("def:bulk petroleum storage sub-industry/a", .inForce), ("def:bulk petroleum storage sub-industry/b", .inForce), ("def:exempt supply", .inForce), ("def:fuel retailing industry", .inForce), ("def:goods", .inForce), ("def:other warehousing and storage services industry", .inForce), ("def:petroleum fuel manufacturing industry", .inForce), ("def:petroleum product wholesaling industry", .inForce), ("def:port and water transport terminal operations industry", .inForce), ("def:price", .inForce), ("def:quarter", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01598/6", .inForce, [("aa", .inForce), ("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01598/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/a/i", .inForce), ("1A/a/ii", .inForce), ("1A/b", .inForce), ("1B", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01598/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01598/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01598
