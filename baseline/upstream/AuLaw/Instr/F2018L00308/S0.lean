import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00308
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00308/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00308/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00308/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00308/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00308/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00308/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00308/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00308/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00308/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00308/5", .inForce, [("def:Act", .inForce), ("def:amended Assessment Act", .inForce), ("def:amended Registration and Collection Act", .inForce), ("def:applicable formula", .inForce), ("def:carer", .inForce), ("def:carer entitled to child support", .inForce), ("def:child support", .inForce), ("def:child support agreement", .inForce), ("def:Consolidation Act", .inForce), ("def:liable parent", .inForce), ("def:old regulations", .inForce), ("def:payee", .inForce), ("def:payer", .inForce), ("def:Registrar", .inForce), ("def:Registration and Collection Act", .inForce), ("def:transitional administrative assessment", .inForce), ("def:transitional agreement", .inForce), ("def:transitional departure determination", .inForce), ("def:transition period", .inForce), ("def:unamended Assessment Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00308/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00308/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00308/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00308/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:base March quarter index number", .inForce), ("4/def:highest March quarter index number", .inForce), ("4/def:index number", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00308/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00308
