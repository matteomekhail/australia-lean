import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00747
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00747/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00747/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00747/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00747/4", .inForce, [("def:EMP", .inForce), ("def:EMP monitoring data", .inForce), ("def:RRO mode", .inForce), ("def:RRO mode/a", .inForce), ("def:RRO mode/b", .inForce), ("def:RRO", .inForce), ("def:WSA", .inForce), ("def:WSI", .inForce), ("def:WSI EIS 2024", .inForce), ("def:WSI night period", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00747/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00747/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00747/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00747/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00747/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00747/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00747
