import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00955
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2022L00955/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00955/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00955/5", .inForce, [("def:Act", .inForce), ("def:EFIC", .inForce), ("def:war-like operation", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00955/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00955
