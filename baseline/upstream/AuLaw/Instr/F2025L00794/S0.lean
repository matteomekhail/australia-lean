import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00794
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00794/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00794/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00794/4", .inForce, [("def:Appropriation Act", .inForce), ("def:Appropriation Act/a", .inForce), ("def:Appropriation Act/b", .inForce), ("def:Appropriation Act/c", .inForce), ("def:Appropriation Act/d", .inForce), ("def:appropriation item", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00794/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00794/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2B", .inForce), ("2B/a", .inForce), ("2B/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00794/7", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00794/8", .inForce, [("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00794/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00794/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00794
