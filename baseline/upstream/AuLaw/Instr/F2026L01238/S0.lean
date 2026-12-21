import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01238
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01238/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01238/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01238/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01238/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01238/5", .inForce, [("def:Act", .inForce), ("def:cruise vessel", .inForce), ("def:cruise vessel/a", .inForce), ("def:cruise vessel/b", .inForce), ("def:disinsection measures", .inForce), ("def:exempt aircraft", .inForce), ("def:non", .inForce), ("def:pre", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01238/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01238/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01238
