import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00938
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00938/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00938/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00938/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00938/4", .inForce, [("def:Seafarers Act", .inForce), ("def:Exemption Guidelines", .inForce), ("def:Seacare Authority", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00938/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00938/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00938/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00938
