import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01439
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01439/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01439/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01439/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01439/4", .inForce, [("def:Act", .inForce), ("def:program", .inForce), ("def:regional aviation company", .inForce), ("def:regional aviation company/a", .inForce), ("def:regional aviation company/b", .inForce), ("def:regional aviation services", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01439/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01439/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01439/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01439
