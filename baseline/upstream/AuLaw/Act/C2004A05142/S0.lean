import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05142
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05142/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05142/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05142/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05142/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A05142/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A05142/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05142/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05142/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05142/4", .inForce, [("1", .inForce), ("1/def:new Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05142/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05142/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05142/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05142/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05142/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05142/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05142
