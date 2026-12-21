import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00448
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00448/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00448/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00448/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00448/4", .inForce, [("def:Act", .inForce), ("def:Inghams Enterprises", .inForce), ("def:program", .inForce), ("def:Ramsar Convention", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00448/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00448/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00448/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00448
