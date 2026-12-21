import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01647
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01647/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01647/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01647/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01647/4", .inForce, [("def:Act", .inForce), ("def:Declared Area OEI-04-2024", .inForce), ("def:Department of Defence", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01647/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01647/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01647/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01647
