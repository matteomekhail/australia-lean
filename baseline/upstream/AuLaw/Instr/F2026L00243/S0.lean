import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00243
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00243/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00243/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00243/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00243/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00243/5", .inForce, [("1", .inForce), ("1/def:Administration", .inForce), ("1/def:AMSA", .inForce), ("1/def:GMDSS certificate", .inForce), ("1/def:overseas certificate", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00243/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00243/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00243/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00243/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00243
