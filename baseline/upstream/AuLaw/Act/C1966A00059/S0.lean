import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1966A00059
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1966A00059/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1966A00059/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1966A00059/3", .inForce, [("def:attachment of earnings order", .inForce), ("def:Commonwealth authority", .inForce), ("def:maintenance order", .inForce), ("def:Territory", .inForce), ("def:the Commonwealth", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1966A00059/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1966A00059/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1966A00059/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1966A00059/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1966A00059/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1966A00059/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1966A00059
