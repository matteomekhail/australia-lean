import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01557
open AuLaw

noncomputable def «16» : Sec := ⟨"/au/li/F2024L01557/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2024L01557/17", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2024L01557/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2024L01557/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2024L01557/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«16», «17», «19», «20», «22»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01557/", "", "", secs,
  [⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01557
