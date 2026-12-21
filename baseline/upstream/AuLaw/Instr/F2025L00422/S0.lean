import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00422
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00422/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00422/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00422/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00422/4", .inForce, [("def:NCA Chief Executive", .inForce), ("def:Regulations", .inForce), ("def:Rules", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00422/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00422/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00422/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00422
