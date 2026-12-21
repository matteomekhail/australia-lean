import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00685
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00685/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00685/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00685/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00685/4", .inForce, [("def:Act", .inForce), ("def:Australian Maritime Safety Authority", .inForce), ("def:Bureau of Meteorology", .inForce), ("def:Civil Aviation Safety Authority", .inForce), ("def:Declared Area OEI-02-2024", .inForce), ("def:Department of Defence", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00685/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00685/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00685/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00685
