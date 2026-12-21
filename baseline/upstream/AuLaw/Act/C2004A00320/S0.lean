import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00320
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00320/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00320/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00320/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00320/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00320/5", .inForce, [("def:indexation factor", .inForce), ("def:index number", .inForce), ("def:levy imposition day", .inForce), ("def:levy imposition day/a", .inForce), ("def:levy imposition day/b", .inForce), ("def:statutory upper limit", .inForce), ("def:statutory upper limit/a", .inForce), ("def:statutory upper limit/b", .inForce), ("def:superannuation entity", .inForce), ("def:superannuation entity/a", .inForce), ("def:superannuation entity/b", .inForce), ("def:trustee", .inForce), ("def:unregulated entity", .inForce), ("def:unregulated entity/a", .inForce), ("def:unregulated entity/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00320/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00320/7", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/a/i", .inForce), ("1A/a/ii", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1B", .inForce), ("1B/a", .inForce), ("1B/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/ca", .inForce), ("3/d", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00320/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00320/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00320/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00320
