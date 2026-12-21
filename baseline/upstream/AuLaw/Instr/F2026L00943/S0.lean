import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00943
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00943/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00943/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00943/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00943/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00943/4", .inForce, [("def:Act", .inForce), ("def:approved course provider charge", .inForce), ("def:financial statement", .inForce), ("def:risk management purposes", .inForce), ("def:statement of general information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00943/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00943/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00943/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00943/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00943/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00943/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00943
