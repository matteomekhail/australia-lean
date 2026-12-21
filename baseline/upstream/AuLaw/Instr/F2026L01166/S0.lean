import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01166
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01166/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01166/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01166/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01166/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01166/5", .inForce, [("def:Act", .inForce), ("def:hermetically", .inForce), ("def:human biosecurity official", .inForce), ("def:medical practitioner", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01166/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01166/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01166/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01166
