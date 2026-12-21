import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01091
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01091/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01091/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/i/A", .inForce), ("2/a/i/B", .inForce), ("2/a/i/C", .inForce), ("2/a/i/D", .inForce), ("2/ii", .inForce), ("2/ii/A", .inForce), ("2/ii/B", .inForce), ("2/ii/C", .inForce), ("2/ii/D", .inForce), ("2/ii/E", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01091/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/i/C", .inForce), ("4/a/i/D", .inForce), ("4/a/ii", .inForce), ("4/a/ii/A", .inForce), ("4/a/ii/B", .inForce), ("4/a/ii/C", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01091/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01091/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01091/4", .inForce, [("def:Act", .inForce), ("def:affected persons", .inForce), ("def:engagement", .inForce), ("def:proposal", .inForce), ("def:proposal/a", .inForce), ("def:proposal/b", .inForce), ("def:proposal/c", .inForce), ("def:protected matter", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01091/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01091/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01091/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/ii/A", .inForce), ("2/c/ii/B", .inForce), ("2/c/ii/C", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/ii/A", .inForce), ("2/d/ii/B", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01091/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/i/C", .inForce), ("4/a/i/D", .inForce), ("4/a/i/E", .inForce), ("4/a/i/F", .inForce), ("4/a/i/G", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/a/iv", .inForce), ("4/a/v", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01091/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/i/C", .inForce), ("4/a/i/D", .inForce), ("4/a/i/E", .inForce), ("4/a/ii", .inForce), ("4/a/ii/A", .inForce), ("4/a/ii/B", .inForce), ("4/a/iii", .inForce), ("4/a/iv", .inForce), ("4/a/iv/A", .inForce), ("4/a/iv/B", .inForce), ("4/a/iv/C", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01091/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01091
