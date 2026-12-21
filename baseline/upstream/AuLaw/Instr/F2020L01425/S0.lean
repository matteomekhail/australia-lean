import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01425
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01425/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01425/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01425/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01425/4", .inForce, [("def:Act", .inForce), ("def:Basel Convention on the Control of Transboundary Movements of Hazardous Wastes and their Disposal", .inForce), ("def:International Covenant on Economic, Social and Cultural Rights", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01425/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01425/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01425/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01425
