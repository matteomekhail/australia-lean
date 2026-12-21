import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00350
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00350/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00350/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00350/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00350/4", .inForce, [("def:Act", .inForce), ("def:Commission", .inForce), ("def:MRCA", .inForce), ("def:specified condition", .inForce), ("def:Statement of Principles", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00350/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00350
