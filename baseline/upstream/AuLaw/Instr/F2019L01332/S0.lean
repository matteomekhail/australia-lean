import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01332
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2019L01332/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01332/4", .inForce, [("def:ACMA", .inForce), ("def:Act", .inForce), ("def:customer", .inForce), ("def:digital", .inForce), ("def:Gaining CSP", .inForce), ("def:mobile", .inForce), ("def:mobile", .inForce), ("def:P", .inForce), ("def:satellite", .inForce), ("def:SMS message", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01332/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01332
