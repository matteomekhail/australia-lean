import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01078
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01078/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01078/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01078/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01078/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01078/5", .inForce, [("def:Australia Post", .inForce), ("def:convention", .inForce), ("def:special letter service", .inForce), ("def:special letter service/a", .inForce), ("def:special letter service/a/i", .inForce), ("def:special letter service/a/ii", .inForce), ("def:special letter service/a/iii", .inForce), ("def:special letter service/a/iv", .inForce), ("def:special letter service/a/v", .inForce), ("def:special letter service/a/vi", .inForce), ("def:special letter service/a/vii", .inForce), ("def:special letter service/b", .inForce), ("def:special letter service/b/i", .inForce), ("def:special letter service/b/ii", .inForce), ("def:special letter service/b/iii", .inForce), ("def:special letter service/b/iv", .inForce), ("def:special letter service/b/v", .inForce), ("def:special letter service/b/vi", .inForce), ("def:special letter service/c", .inForce), ("def:special letter service/c/i", .inForce), ("def:special letter service/c/ii", .inForce), ("def:special letter service/c/iii", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01078/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01078/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01078/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01078
