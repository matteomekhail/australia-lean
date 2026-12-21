import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00892
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00892/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00892/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00892/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00892/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00892/4", .inForce, [("def:Act", .inForce), ("def:annual financial reporting period", .inForce), ("def:census date", .inForce), ("def:census date/a", .inForce), ("def:census date/b", .inForce), ("def:financial statement", .inForce), ("def:PIR information", .inForce), ("def:TEQSA", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00892/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00892/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00892/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00892/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00892/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00892/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00892
