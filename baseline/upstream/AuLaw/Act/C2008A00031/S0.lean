import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00031
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2008A00031/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00031/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2008A00031/2A", .inForce, [("def:c", .inForce), ("def:entity", .inForce), ("def:fund payment", .inForce), ("def:income year", .inForce), ("def:information exchange country", .inForce), ("def:non", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00031/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2008A00031/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00031/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00031
