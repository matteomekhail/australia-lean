import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01160
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01160/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01160/10", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01160/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01160/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01160/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01160/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01160/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01160/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01160/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01160/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01160/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01160/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01160
