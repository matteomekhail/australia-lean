import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00411
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2022L00411/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2022L00411/sch1/2", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2022L00411/sch2/1", .inForce, []⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2022L00411/sch3/1", .inForce, []⟩
noncomputable def «sch3/2» : Sec := ⟨"/au/li/F2022L00411/sch3/2", .inForce, []⟩
noncomputable def «sch4/1» : Sec := ⟨"/au/li/F2022L00411/sch4/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2022L00411/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00411/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00411/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00411/4", .inForce, [("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00411/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00411/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00411/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00411/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch2/1», «sch3/1», «sch3/2», «sch4/1», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00411/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch2/1", "sch3/1", "sch3/2", "sch4/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00411
