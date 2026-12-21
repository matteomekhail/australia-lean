import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00816
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2026L00816/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00816/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00816/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00816/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00816/5", .inForce, [("def:Act", .inForce), ("def:ELICOS", .inForce), ("def:National VET Regulator annual registration charge", .inForce), ("def:Number of reported students for the previous calendar year", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00816/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00816/7", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00816/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «2», «3», «4», «5», «6», «7», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00816/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00816
