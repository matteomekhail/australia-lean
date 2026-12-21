import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00188
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00188/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00188/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00188/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L00188/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L00188/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00188/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00188/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00188/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00188/5", .inForce, [("def:Act", .inForce), ("def:appropriately qualified medical practitioner", .inForce), ("def:assistance", .inForce), ("def:condition", .inForce), ("def:descriptor", .inForce), ("def:health or allied health practitioner", .inForce), ("def:health professional", .inForce), ("def:impairment", .inForce), ("def:impairment rating", .inForce), ("def:significant functional improvement", .inForce), ("def:Tables", .inForce), ("def:treating doctor", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00188/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00188/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00188/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00188/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00188/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00188
