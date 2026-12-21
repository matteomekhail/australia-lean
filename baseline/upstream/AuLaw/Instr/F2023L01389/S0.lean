import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01389
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01389/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L01389/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L01389/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01389/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01389/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01389/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01389/5", .inForce, [("def:Act", .inForce), ("def:AFP Commissioner", .inForce), ("def:NSW Sheriff", .inForce), ("def:NSW sheriff’s officer", .inForce), ("def:NT deputy sheriff", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2023L01389/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01389/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01389/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01389/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01389/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01389/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01389
