import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01753
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2023L01753/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2023L01753/sch1/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2023L01753/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L01753/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L01753/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L01753/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L01753/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2023L01753/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01753/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01753/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01753/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01753/5", .inForce, [("def:Act", .inForce), ("def:citizenship certificate", .inForce), ("def:citizenship certificate/a", .inForce), ("def:citizenship certificate/b", .inForce), ("def:Commonwealth authority", .inForce), ("def:digital identity framework", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01753/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01753/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/b/vii", .inForce), ("2/b/viii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01753/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01753/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01753/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01753
