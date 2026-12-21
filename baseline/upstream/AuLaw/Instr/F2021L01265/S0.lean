import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01265
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01265/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01265/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01265/4", .inForce, [("def:Act", .inForce), ("def:health and wellbeing program", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01265/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01265
