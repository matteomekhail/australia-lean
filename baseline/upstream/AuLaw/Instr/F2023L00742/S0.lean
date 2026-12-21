import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00742
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00742/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00742/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00742/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00742/4", .inForce, [("def:Act", .inForce), ("def:advisory committee", .inForce), ("def:advisory committee advice", .inForce), ("def:meeting statement", .inForce), ("def:relevant persons or bodies", .inForce), ("def:relevant persons or bodies/a", .inForce), ("def:relevant persons or bodies/b", .inForce), ("def:relevant persons or bodies/c", .inForce), ("def:relevant persons or bodies/d", .inForce), ("def:relevant persons or bodies/e", .inForce), ("def:relevant persons or bodies/f", .inForce), ("def:relevant persons or bodies/g", .inForce), ("def:relevant persons or bodies/h", .inForce), ("def:relevant persons or bodies/i", .inForce), ("def:relevant persons or bodies/j", .inForce), ("def:relevant persons or bodies/k", .inForce), ("def:relevant persons or bodies/l", .inForce), ("def:relevant persons or bodies/m", .inForce), ("def:relevant persons or bodies/n", .inForce), ("def:relevant persons or bodies/o", .inForce), ("def:relevant persons or bodies/p", .inForce), ("def:relevant persons or bodies/q", .inForce), ("def:relevant persons or bodies/r", .inForce), ("def:relevant persons or bodies/s", .inForce), ("def:relevant persons or bodies/t", .inForce), ("def:relevant persons or bodies/u", .inForce), ("def:relevant persons or bodies/v", .inForce), ("def:Regulations", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00742/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00742/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00742/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00742
