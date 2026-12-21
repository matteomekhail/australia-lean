import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00109
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00109/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00109/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00109/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00109/4", .inForce, [("def:Act", .inForce), ("def:appointed person", .inForce), ("def:program", .inForce), ("def:remuneration", .inForce), ("def:SQC", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00109/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00109/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00109/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00109
