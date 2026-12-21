import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00847
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00847/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00847/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00847/4", .inForce, [("def:ABN", .inForce), ("def:cease supply determination", .inForce), ("def:notified vaping goods", .inForce), ("def:notified vaping goods/a", .inForce), ("def:notified vaping goods/b", .inForce), ("def:sponsor notice", .inForce), ("def:storage business", .inForce), ("def:transport business", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00847/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00847/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00847/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00847
