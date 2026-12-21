import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1918A00028
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1918A00028/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1918A00028/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1918A00028/2", .inForce, [("1", .inForce), ("1/def:aircraft", .inForce), ("1/def:defence land", .inForce), ("1/def:defence land/a", .inForce), ("1/def:defence land/b", .inForce), ("1/def:exempt vessel", .inForce), ("1/def:exempt vessel/a", .inForce), ("1/def:exempt vessel/b", .inForce), ("1/def:hovercraft", .inForce), ("1/def:installation", .inForce), ("1/def:installation/a", .inForce), ("1/def:installation/b", .inForce), ("1/def:master", .inForce), ("1/def:nautical mile", .inForce), ("1/def:naval waters", .inForce), ("1/def:sea", .inForce), ("1/def:seaplane", .inForce), ("1/def:superintendent", .inForce), ("1/def:vessel", .inForce), ("1/def:waters", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1918A00028/3", .inForce, []⟩
noncomputable def «3AA» : Sec := ⟨"/au/act/C1918A00028/3AA", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C1918A00028/3A", .inForce, []⟩
noncomputable def «3B» : Sec := ⟨"/au/act/C1918A00028/3B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3C» : Sec := ⟨"/au/act/C1918A00028/3C", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1918A00028/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/l", .inForce), ("1/l/i", .inForce), ("1/l/ii", .inForce), ("1/l/iii", .inForce), ("1/m", .inForce), ("1/m/i", .inForce), ("1/m/ii", .inForce), ("1/m/iii", .inForce), ("1/n", .inForce), ("1/n/i", .inForce), ("1/n/ii", .inForce), ("1/o", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1918A00028/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1918A00028/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C1918A00028/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1918A00028/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1918A00028/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1918A00028/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «3AA», «3A», «3B», «3C», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1918A00028/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3AA", "3A", "3B", "3C"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1918A00028
