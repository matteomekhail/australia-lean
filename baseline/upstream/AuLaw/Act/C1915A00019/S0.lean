import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1915A00019
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1915A00019/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1915A00019/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C1915A00019/2A", .inForce, [("def:Act", .inForce), ("def:enactment", .inForce), ("def:Ordinance", .inForce), ("def:Territory", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1915A00019/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1915A00019/4", .inForce, [("1", .inForce), ("4", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C1915A00019/4A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4AA» : Sec := ⟨"/au/act/C1915A00019/4AA", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C1915A00019/4B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/au/act/C1915A00019/4C", .inForce, []⟩
noncomputable def «4D» : Sec := ⟨"/au/act/C1915A00019/4D", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4E» : Sec := ⟨"/au/act/C1915A00019/4E", .inForce, []⟩
noncomputable def «4F» : Sec := ⟨"/au/act/C1915A00019/4F", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4G» : Sec := ⟨"/au/act/C1915A00019/4G", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «4H» : Sec := ⟨"/au/act/C1915A00019/4H", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «4J» : Sec := ⟨"/au/act/C1915A00019/4J", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «4K» : Sec := ⟨"/au/act/C1915A00019/4K", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4L» : Sec := ⟨"/au/act/C1915A00019/4L", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1915A00019/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1915A00019/6", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4», «4A», «4AA», «4B», «4C», «4D», «4E», «4F», «4G», «4H», «4J», «4K», «4L», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1915A00019/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4AA", "4B", "4C", "4D", "4E", "4F", "4G", "4H", "4J", "4K", "4L"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1915A00019
