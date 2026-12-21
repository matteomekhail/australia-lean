import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01331
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01331/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01331/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01331/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01331/4", .inForce, [("def:Act", .inForce), ("def:high needs groups of supports", .inForce), ("def:high needs groups of supports/a", .inForce), ("def:high needs groups of supports/b", .inForce), ("def:high needs groups of supports/c", .inForce), ("def:maximum pricing amount", .inForce), ("def:NDIS pricing document", .inForce), ("def:NDIS pricing document/a", .inForce), ("def:NDIS pricing document/b", .inForce), ("def:relevant daytime supports", .inForce), ("def:relevant daytime supports/a", .inForce), ("def:relevant daytime supports/b", .inForce), ("def:renewed plan", .inForce), ("def:source plan", .inForce), ("def:source plan/a", .inForce), ("def:source plan/b", .inForce), ("def:support item", .inForce), ("def:support ratio", .inForce), ("def:support ratio/a", .inForce), ("def:support ratio/b", .inForce), ("def:variation amount", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01331/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01331/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01331/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01331/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01331
