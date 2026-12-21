import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01300
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01300/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01300/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01300/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01300/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01300/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01300/5", .inForce, [("def:Act", .inForce), ("def:prevented from putting to sea", .inForce), ("def:property of any kind belonging to a State", .inForce), ("def:tonnage length", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01300/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("2/def:property of any kind belonging to a State", .inForce), ("2/def:tonnage length", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01300/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:A", .inForce), ("2/def:N", .inForce), ("2/def:P", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01300/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:A", .inForce), ("3/def:N", .inForce), ("3/def:Q", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01300/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01300/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01300
