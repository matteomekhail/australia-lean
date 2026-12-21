import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00254
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00254/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00254/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00254/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00254/4", .inForce, [("def:Act", .inForce), ("def:boat", .inForce), ("def:equipment", .inForce), ("def:rack", .inForce), ("def:the one nautical mile line", .inForce), ("def:UTC", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00254/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00254/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00254/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00254/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00254/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00254
