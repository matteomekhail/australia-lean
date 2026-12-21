import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01880
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01880/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01880/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01880/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01880/5", .inForce, [("def:Act", .inForce), ("def:approved program provider", .inForce), ("def:approved rehabilitation program", .inForce), ("def:Commission", .inForce), ("def:former member", .inForce), ("def:member", .inForce), ("def:participant", .inForce), ("def:psycho-social training", .inForce), ("def:rehabilitation authority", .inForce), ("def:rehabilitation program", .inForce), ("def:vocational assessment and rehabilitation", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01880/6", .inForce, [("a", .inForce), ("b", .inForce), ("i", .inForce), ("ii", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01880/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01880
