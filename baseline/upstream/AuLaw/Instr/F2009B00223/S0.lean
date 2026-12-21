import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2009B00223
open AuLaw

noncomputable def «12» : Sec := ⟨"/au/li/F2009B00223/12", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2009B00223/14", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2009B00223/4", .inForce, [("2", .inForce), ("3", .inForce), ("2", .inForce), ("3", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«12», «14», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2009B00223/", "", "", secs,
  [⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2009B00223
