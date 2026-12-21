import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00382
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2018L00382/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00382/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00382/4", .inForce, [("def:Act", .inForce), ("def:f", .inForce), ("def:l", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00382/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00382/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00382
