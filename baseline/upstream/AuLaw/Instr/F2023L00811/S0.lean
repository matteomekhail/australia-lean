import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00811
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2023L00811/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2023L00811/sch2/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2023L00811/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00811/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00811/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00811/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00811/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00811/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00811/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00811/8", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00811/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00811
