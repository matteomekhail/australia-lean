import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01211
open AuLaw

noncomputable def «1.01» : Sec := ⟨"/au/li/F2021L01211/1.01", .inForce, []⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2021L01211/1.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2021L01211/1.03", .inForce, []⟩
noncomputable def «1.04» : Sec := ⟨"/au/li/F2021L01211/1.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2021L01211/2.01", .inForce, []⟩
noncomputable def «2.02» : Sec := ⟨"/au/li/F2021L01211/2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.01», «1.02», «1.03», «1.04», «2.01», «2.02»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01211/", "", "", secs,
  [⟨"1", ["1.01", "1.02", "1.03", "1.04"]⟩, ⟨"2", ["2.01", "2.02"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01211
