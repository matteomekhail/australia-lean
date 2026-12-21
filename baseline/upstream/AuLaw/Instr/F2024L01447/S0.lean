import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01447
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01447/1", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01447/5", .inForce, [("def:2024 Direction", .inForce), ("def:2025 Direction", .inForce), ("def:ABS Remoteness Structure", .inForce), ("def:easily accessible form", .inForce), ("def:fixed-line carriage service", .inForce), ("def:fixed-line carriage service/a", .inForce), ("def:fixed-line carriage service/b", .inForce), ("def:fixed-line carriage service/c", .inForce), ("def:internet of things devices", .inForce), ("def:material change", .inForce), ("def:natural disaster", .inForce), ("def:natural disaster/a", .inForce), ("def:natural disaster/b", .inForce), ("def:NSW Telco Authority", .inForce), ("def:regional Australia", .inForce), ("def:relevant carriage service", .inForce), ("def:remote Australia", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01447/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01447
