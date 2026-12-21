import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00753
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00753/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00753/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00753/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00753/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00753/5", .inForce, [("def:ABN", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00753/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00753/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00753/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00753/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00753
