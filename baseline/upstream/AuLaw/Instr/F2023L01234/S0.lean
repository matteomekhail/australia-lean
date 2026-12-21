import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01234
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2023L01234/2", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01234/5", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01234/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «5», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01234/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01234
