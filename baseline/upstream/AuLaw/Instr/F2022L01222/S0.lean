import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01222
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2022L01222/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2022L01222/sch1/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2022L01222/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2022L01222/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2022L01222/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2022L01222/sch1/6", .inForce, []⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2022L01222/sch1/7", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2022L01222/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01222/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01222/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01222/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01222/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:base oil", .inForce), ("1/def:independent laboratory", .inForce), ("1/def:re", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/iii", .inForce), ("2/iii/iv", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01222/6", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/i/ii", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01222/7", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01222/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L01222/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01222/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01222
