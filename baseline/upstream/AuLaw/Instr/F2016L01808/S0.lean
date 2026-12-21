import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01808
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01808/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L01808/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L01808/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L01808/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L01808/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01808/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01808/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01808/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01808/5", .inForce, [("def:Act", .inForce), ("def:Sectional Committee", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01808/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01808/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2016L01808/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01808/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L01808/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01808/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01808
