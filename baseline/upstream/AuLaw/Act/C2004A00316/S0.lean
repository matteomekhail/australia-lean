import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00316
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00316/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00316/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00316/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00316/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00316/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00316/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00316/6", .inForce, [("def:general insurance company", .inForce), ("def:indexation factor", .inForce), ("def:index number", .inForce), ("def:levy imposition day", .inForce), ("def:levy imposition day/a", .inForce), ("def:levy imposition day/b", .inForce), ("def:special statutory upper limit", .inForce), ("def:special statutory upper limit/a", .inForce), ("def:special statutory upper limit/b", .inForce), ("def:statutory upper limit", .inForce), ("def:statutory upper limit/a", .inForce), ("def:statutory upper limit/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00316/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00316/8", .inForce, [("1AA", .inForce), ("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1B", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/b/i", .inForce), ("2A/b/ii", .inForce), ("2A/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/ca", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00316/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00316/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00316
