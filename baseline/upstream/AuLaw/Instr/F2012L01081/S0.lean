import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L01081
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L01081/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2012L01081/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2012L01081/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L01081/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L01081/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L01081/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L01081/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L01081/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L01081/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2012L01081/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2012L01081/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/i/iv", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L01081/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L01081
