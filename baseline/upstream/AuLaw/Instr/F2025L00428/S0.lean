import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00428
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00428/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00428/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00428/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00428/4", .inForce, [("def:Act", .inForce), ("def:approved supplier", .inForce), ("def:authority approval number", .inForce), ("def:authority prescription", .inForce), ("def:hospital", .inForce), ("def:patient of the hospital", .inForce), ("def:electronic medication charting system", .inForce), ("def:electronic medication chart order", .inForce), ("def:other Special Arrangement", .inForce), ("def:Regulations", .inForce), ("def:Rules", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00428/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00428/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00428/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00428/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00428/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00428/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00428
