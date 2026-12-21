import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01697
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01697/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01697/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01697/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01697/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01697/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01697/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01697/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01697/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01697/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:ARPANS Act", .inForce), ("1/def:ARPANS Regulations", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01697/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01697/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01697/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01697/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01697/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01697
