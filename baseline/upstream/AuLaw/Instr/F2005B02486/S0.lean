import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B02486
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B02486/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B02486/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B02486/3", .inForce, [("def:ABA", .inForce), ("def:ACA", .inForce), ("def:broadcasting services bands spectrum", .inForce), ("def:BSA", .inForce), ("def:HPON radio licence", .inForce), ("def:HPON radio licence/a", .inForce), ("def:HPON radio licence/b", .inForce), ("def:HPON radio licence/b/i", .inForce), ("def:HPON radio licence/b/ii", .inForce), ("def:open narrowcasting radio service", .inForce), ("def:open narrowcasting service", .inForce), ("def:Radcom Act", .inForce), ("def:section 34 open narrowcasting determination", .inForce), ("def:transmitter", .inForce), ("def:transmitter licence", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B02486/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2005B02486/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2005B02486/5A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2005B02486/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B02486/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B02486
