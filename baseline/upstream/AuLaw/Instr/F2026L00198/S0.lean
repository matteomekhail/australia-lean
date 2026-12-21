import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00198
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00198/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00198/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00198/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00198/4", .inForce, [("def:Act", .inForce), ("def:appointed director", .inForce), ("def:covered payment", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00198/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00198/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00198/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00198/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00198
