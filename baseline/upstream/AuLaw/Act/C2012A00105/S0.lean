import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2012A00105
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2012A00105/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2012A00105/10", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2012A00105/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2012A00105/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2012A00105/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2012A00105/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2012A00105/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2012A00105/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2012A00105/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2012A00105/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2012A00105/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2012A00105/6A", .inForce, []⟩
noncomputable def «6B» : Sec := ⟨"/au/act/C2012A00105/6B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/au/act/C2012A00105/6C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2012A00105/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2012A00105/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2012A00105/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «6A», «6B», «6C», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2012A00105/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A", "6B", "6C"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2012A00105
