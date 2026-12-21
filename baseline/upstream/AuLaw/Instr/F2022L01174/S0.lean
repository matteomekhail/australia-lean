import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01174
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01174/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01174/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01174/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01174/4", .inForce, [("def:Act", .inForce), ("def:DEE Agreement", .inForce), ("def:DEE Salaries and Allowances Determination", .inForce), ("def:Department of Climate Change, Energy, the Environment and Water", .inForce), ("def:Department of the Environment and Energy", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01174/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01174/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01174/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01174/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01174/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01174
