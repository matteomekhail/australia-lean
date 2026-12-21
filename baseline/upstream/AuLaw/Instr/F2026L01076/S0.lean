import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01076
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01076/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01076/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01076/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01076/4", .inForce, [("def:Act", .inForce), ("def:applicant", .inForce), ("def:excluded purpose", .inForce), ("def:excluded purpose/a", .inForce), ("def:excluded purpose/b", .inForce), ("def:excluded purpose/c", .inForce), ("def:excluded purpose/d", .inForce), ("def:incidental input", .inForce), ("def:in the course or furtherance of carrying on an enterprise", .inForce), ("def:penalty unit", .inForce), ("def:prescribed fuel", .inForce), ("def:related person", .inForce), ("def:related person/a", .inForce), ("def:related person/b", .inForce), ("def:related person/c", .inForce), ("def:specified purpose", .inForce), ("def:spirit", .inForce), ("def:stated purpose", .inForce), ("def:Tariff Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01076/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01076/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("d/vi", .inForce), ("d/vii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01076/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01076/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01076/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01076
