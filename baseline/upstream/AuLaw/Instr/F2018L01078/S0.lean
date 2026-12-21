import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01078
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01078/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01078/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01078/4", .inForce, [("def:Act", .inForce), ("def:Class 2", .inForce), ("def:Class 3 biological", .inForce), ("def:Class 4 biological", .inForce), ("def:TGA", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01078/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01078/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01078
