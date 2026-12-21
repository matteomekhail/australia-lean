import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01302
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01302/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01302/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01302/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01302/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01302/5", .inForce, [("def:Act", .inForce), ("def:prevented from putting to sea", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01302/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:A", .inForce), ("2/def:N", .inForce), ("2/def:P", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01302/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:A", .inForce), ("3/def:N", .inForce), ("3/def:Q", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01302/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01302/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01302/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01302
