import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01475
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01475/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2015L01475/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2015L01475/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2015L01475/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2015L01475/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01475/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01475/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01475/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01475/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01475/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01475/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01475/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L01475/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01475/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01475
