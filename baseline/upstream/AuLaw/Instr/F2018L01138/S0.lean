import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01138
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2018L01138/sch1/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2018L01138/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01138/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01138/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01138/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01138/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01138/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01138/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01138/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01138
