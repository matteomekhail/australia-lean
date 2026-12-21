import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1955A00005
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1955A00005/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1955A00005/2", .inForce, [("def:Australian Consular Officer", .inForce), ("def:Australian Consular Officer/a", .inForce), ("def:Australian Consular Officer/b", .inForce), ("def:Australian Consular Officer/c", .inForce), ("def:Australian Consular Officer/d", .inForce), ("def:Australian Consular Officer/e", .inForce), ("def:Australian Diplomatic Officer", .inForce), ("def:Australian Diplomatic Officer/a", .inForce), ("def:Australian Diplomatic Officer/b", .inForce), ("def:Australian Diplomatic Officer/c", .inForce), ("def:Australian Diplomatic Officer/d", .inForce), ("def:Australian Diplomatic Officer/e", .inForce), ("def:Australian Diplomatic Officer/f", .inForce), ("def:Australian Diplomatic Officer/g", .inForce), ("def:consular act", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1955A00005/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1955A00005/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1955A00005/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1955A00005/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1955A00005/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1955A00005
