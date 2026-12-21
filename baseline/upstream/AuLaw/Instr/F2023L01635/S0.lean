import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01635
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2023L01635/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01635/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01635/4", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01635/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01635/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01635/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01635
