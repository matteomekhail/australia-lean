import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01140
open AuLaw

noncomputable def «1-1» : Sec := ⟨"/au/li/F2026L01140/1-1", .inForce, []⟩
noncomputable def «1-2» : Sec := ⟨"/au/li/F2026L01140/1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1-3» : Sec := ⟨"/au/li/F2026L01140/1-3", .inForce, []⟩
noncomputable def «1-4» : Sec := ⟨"/au/li/F2026L01140/1-4", .inForce, [("def:accounting standards", .inForce), ("def:accounting standards/a", .inForce), ("def:accounting standards/b", .inForce), ("def:accounting standards/c", .inForce), ("def:active Australian user test", .inForce), ("def:control", .inForce), ("def:controlled entity", .inForce), ("def:covered banking service", .inForce), ("def:covered digital platform service", .inForce), ("def:covered telecommunications service", .inForce), ("def:financial reporting period", .inForce), ("def:provider of purchased payment facilities", .inForce), ("def:provider of purchased payment facilities/a", .inForce), ("def:provider of purchased payment facilities/b", .inForce), ("def:revenue test", .inForce), ("def:small business operator", .inForce), ("def:the Act", .inForce), ("def:voice call", .inForce), ("def:voice call service", .inForce)]⟩
noncomputable def «1-5» : Sec := ⟨"/au/li/F2026L01140/1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1-6» : Sec := ⟨"/au/li/F2026L01140/1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «3-1» : Sec := ⟨"/au/li/F2026L01140/3-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «3-5» : Sec := ⟨"/au/li/F2026L01140/3-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3-10» : Sec := ⟨"/au/li/F2026L01140/3-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7-1» : Sec := ⟨"/au/li/F2026L01140/7-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1-1», «1-2», «1-3», «1-4», «1-5», «1-6», «3-1», «3-5», «3-10», «7-1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01140/", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5", "1-6"]⟩, ⟨"3", ["3-1", "3-5", "3-10"]⟩, ⟨"7", ["7-1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01140
