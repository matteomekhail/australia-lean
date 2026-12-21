import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00973
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00973/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00973/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00973/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00973/4", .inForce, [("def:Act", .inForce), ("def:accounting period", .inForce), ("def:aggregated transport clearances", .inForce), ("def:aggregated transport clearances/a", .inForce), ("def:aggregated transport clearances/b", .inForce), ("def:ambient conditions method", .inForce), ("def:density-based volume method", .inForce), ("def:density-based volume method/a", .inForce), ("def:density-based volume method/b", .inForce), ("def:excise-licensed premises", .inForce), ("def:periodic settlement permission", .inForce), ("def:standard", .inForce), ("def:standard reference conditions", .inForce), ("def:transport LPG", .inForce), ("def:transport LPG/a", .inForce), ("def:transport LPG/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00973/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00973/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00973/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00973
