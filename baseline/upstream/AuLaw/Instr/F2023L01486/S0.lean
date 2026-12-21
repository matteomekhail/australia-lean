import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01486
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01486/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01486/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01486/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01486/4", .inForce, [("def:Act", .inForce), ("def:carbon management technologies", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01486/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/b", .inForce), ("3/a/b/i", .inForce), ("3/a/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01486/6", .inForce, [("a", .inForce), ("a/b", .inForce), ("a/c", .inForce), ("a/c/i", .inForce), ("a/c/ii", .inForce), ("a/c/iii", .inForce), ("a/d", .inForce), ("a/e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01486/7", .inForce, [("a", .inForce), ("a/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01486/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01486
