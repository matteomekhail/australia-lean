import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01288
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01288/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L01288/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L01288/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L01288/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L01288/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2023L01288/14", .inForce, [("1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2023L01288/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2023L01288/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2023L01288/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01288/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01288/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01288/4", .inForce, [("def:Act", .inForce), ("def:deceased person", .inForce), ("def:injury", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01288/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01288/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01288/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01288/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01288/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:most serious injury", .inForce), ("3/def:second most serious injury", .inForce), ("3/def:second most serious injury/a", .inForce), ("3/def:second most serious injury/b", .inForce), ("3/def:third most serious injury", .inForce), ("3/def:third most serious injury/a", .inForce), ("3/def:third most serious injury/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01288/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01288
