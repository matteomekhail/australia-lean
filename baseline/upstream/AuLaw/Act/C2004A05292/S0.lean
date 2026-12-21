import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05292
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05292/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05292/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05292/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05292/12", .inForce, [("1", .inForce), ("1/def:notional general charge", .inForce), ("1/def:paid non", .inForce), ("1/def:remaining period", .inForce), ("1/def:remaining period/a", .inForce), ("1/def:remaining period/b", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A05292/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05292/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05292/3", .inForce, [("def:begins", .inForce), ("def:charge limit", .inForce), ("def:general charge", .inForce), ("def:immigration assistance", .inForce), ("def:non", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:non/b/i", .inForce), ("def:non/b/ii", .inForce), ("def:registered migration agent", .inForce), ("def:registration application", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05292/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05292/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05292/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05292/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:CPI quarter", .inForce), ("3/def:index number", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05292/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05292/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05292/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05292
