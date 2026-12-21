import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02525
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02525/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02525/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02525/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A02525/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A02525/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02525/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02525/3", .inForce, [("1", .inForce), ("1/def:Commonwealth epidemiological study", .inForce), ("1/def:court", .inForce), ("1/def:document", .inForce), ("1/def:epidemiological study", .inForce), ("1/def:epidemiological study/a", .inForce), ("1/def:epidemiological study/a/i", .inForce), ("1/def:epidemiological study/a/ii", .inForce), ("1/def:epidemiological study/a/iii", .inForce), ("1/def:epidemiological study/b", .inForce), ("1/def:prescribed study", .inForce), ("1/def:prescribed study/a", .inForce), ("1/def:prescribed study/b", .inForce), ("1/def:Vietnam Veterans Study", .inForce), ("1/def:Vietnam Veterans Study/a", .inForce), ("1/def:Vietnam Veterans Study/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A02525/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02525/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02525/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02525/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02525/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02525/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02525/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02525/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02525
