import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01313
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01313/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01313/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01313/5", .inForce, [("def:accountable authority", .inForce), ("def:Commonwealth entity", .inForce), ("def:constable", .inForce), ("def:official", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01313/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01313/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01313/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01313/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01313
