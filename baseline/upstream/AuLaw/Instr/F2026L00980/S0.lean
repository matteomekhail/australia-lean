import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00980
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00980/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00980/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00980/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00980/4", .inForce, [("def:Act", .inForce), ("def:accounting period", .inForce), ("def:aggregated clearances", .inForce), ("def:aggregated clearances/a", .inForce), ("def:aggregated clearances/b", .inForce), ("def:ambient conditions method", .inForce), ("def:excise-licensed premises", .inForce), ("def:liquid fuel", .inForce), ("def:liquid transport fuel", .inForce), ("def:periodic settlement permission", .inForce), ("def:standard corrections method", .inForce), ("def:standard reference conditions", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00980/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00980/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00980/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00980
