import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2013A00056
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2013A00056/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2013A00056/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2013A00056/3", .inForce, [("def:agency", .inForce), ("def:Commonwealth agreement", .inForce), ("def:confidential information", .inForce), ("def:confidential information/a", .inForce), ("def:confidential information/b", .inForce), ("def:confidential information/b/i", .inForce), ("def:confidential information/b/ii", .inForce), ("def:confidential information/c", .inForce), ("def:not", .inForce), ("def:not/a", .inForce), ("def:not/b", .inForce), ("def:prohibited content", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2013A00056/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2013A00056/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2013A00056/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:acquisition of property", .inForce), ("3/def:just terms", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2013A00056/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2013A00056/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2013A00056
