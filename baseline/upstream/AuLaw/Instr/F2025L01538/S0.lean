import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01538
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2025L01538/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2025L01538/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2025L01538/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2025L01538/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2025L01538/sch1/5", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2025L01538/sch2/1", .inForce, []⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2025L01538/sch2/2", .inForce, []⟩
noncomputable def «sch2/3» : Sec := ⟨"/au/li/F2025L01538/sch2/3", .inForce, []⟩
noncomputable def «sch2/4» : Sec := ⟨"/au/li/F2025L01538/sch2/4", .inForce, []⟩
noncomputable def «sch2/5» : Sec := ⟨"/au/li/F2025L01538/sch2/5", .inForce, []⟩
noncomputable def «sch2/6» : Sec := ⟨"/au/li/F2025L01538/sch2/6", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L01538/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01538/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01538/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01538/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01538/5", .inForce, [("def:Act", .inForce), ("def:classification guidelines", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01538/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01538/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01538/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch2/1», «sch2/2», «sch2/3», «sch2/4», «sch2/5», «sch2/6», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01538/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch2/1", "sch2/2", "sch2/3", "sch2/4", "sch2/5", "sch2/6"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01538
