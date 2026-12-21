import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00012
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00012/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00012/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00012/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00012/4", .inForce, [("def:Act", .inForce), ("def:cell biomass", .inForce), ("def:cell line", .inForce), ("def:Standard 3.4.1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00012/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00012/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00012/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00012
