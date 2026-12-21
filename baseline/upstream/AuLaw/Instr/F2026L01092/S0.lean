import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01092
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01092/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01092/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/ii", .inForce), ("2/ii/iii", .inForce), ("2/ii/iv", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01092/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01092/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01092/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01092/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01092/4", .inForce, [("def:Act", .inForce), ("def:conservation planning document", .inForce), ("def:metadata", .inForce), ("def:protected matter", .inForce), ("def:provenance", .inForce), ("def:suitably qualified expert", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01092/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01092/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01092/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01092/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/iii", .inForce), ("2/iii/iv", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01092/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/ii", .inForce), ("2/ii/A", .inForce), ("2/ii/B", .inForce), ("2/ii/C", .inForce), ("2/ii/D", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01092/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01092
