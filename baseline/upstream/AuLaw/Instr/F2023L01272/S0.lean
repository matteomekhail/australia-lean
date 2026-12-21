import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01272
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01272/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01272/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01272/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01272/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:census day", .inForce), ("1/def:complaints levy day", .inForce), ("1/def:joint policy", .inForce), ("1/def:policy", .inForce), ("1/def:single policy", .inForce), ("1/def:total number of single policies", .inForce), ("1/def:total number of joint policies", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01272/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01272/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01272/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01272/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01272/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01272/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01272
