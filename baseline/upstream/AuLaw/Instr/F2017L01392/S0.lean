import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01392
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01392/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01392/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01392/3", .inForce, [("def:Act", .inForce), ("def:Electromechanical device", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01392/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01392/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01392
