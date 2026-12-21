import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00754
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00754/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00754/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00754/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00754/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00754/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00754/5", .inForce, [("def:ABN", .inForce), ("def:aeronautical services and facilities", .inForce), ("def:index number", .inForce), ("def:quarter", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00754/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00754/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00754/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00754/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00754/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00754
