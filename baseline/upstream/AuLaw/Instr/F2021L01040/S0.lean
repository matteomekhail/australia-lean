import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01040
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01040/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01040/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01040/11", .inForce, [("1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L01040/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L01040/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L01040/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01040/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01040/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01040/4", .inForce, [("def:Act", .inForce), ("def:Financially viable", .inForce), ("def:Financial viability risk", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/def:NVR registered training organisation", .inForce), ("2/def:National VET Regulator", .inForce), ("2/def:An independent qualified auditor", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01040/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01040/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01040/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01040/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01040/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01040/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01040
