import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01073
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2022L01073/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01073/4", .inForce, [("def:Act", .inForce), ("def:designated levy period 1", .inForce), ("def:designated levy period 2", .inForce), ("def:designated levy period 3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01073/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01073/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01073
