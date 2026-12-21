import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00284
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00284/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00284/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00284/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00284/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00284/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00284/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00284/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("e", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00284/4", .inForce, [("def:Australian Worker", .inForce), ("def:fair work instrument", .inForce), ("def:Regulations", .inForce), ("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("def:state industrial instrument", .inForce), ("def:transitional instrument", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00284/5", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00284/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00284/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00284/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «3», «4», «5», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00284/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00284
