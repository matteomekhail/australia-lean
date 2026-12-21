import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00125
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00125/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00125/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00125/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00125/4", .inForce, [("def:Act", .inForce), ("def:decommissioning", .inForce), ("def:decommissioning/a", .inForce), ("def:decommissioning/b", .inForce), ("def:decommissioning/c", .inForce), ("def:Laminaria-Corallina fields", .inForce), ("def:Northern Endeavour", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00125/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/ba", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00125/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00125/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00125
