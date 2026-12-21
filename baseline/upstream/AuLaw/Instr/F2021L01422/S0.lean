import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01422
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01422/1", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2021L01422/2A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01422/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01422/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2A», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01422/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2A", "2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01422
