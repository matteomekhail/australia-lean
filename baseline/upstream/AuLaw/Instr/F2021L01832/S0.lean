import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01832
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01832/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01832/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01832/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01832/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01832/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01832/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01832/5", .inForce, [("def:Act", .inForce), ("def:total enrolments", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01832/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01832/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01832/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01832/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:base quarter", .inForce), ("2/def:index number", .inForce), ("2/def:reference quarter", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01832/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01832
