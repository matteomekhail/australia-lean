import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01023
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01023/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01023/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01023/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01023/4", .inForce, [("def:Act", .inForce), ("def:dealership", .inForce), ("def:electric vehicle repairer", .inForce), ("def:Kyoto Protocol", .inForce), ("def:Paris Agreement", .inForce), ("def:program", .inForce), ("def:United Nations Framework Convention on Climate Change", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01023/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01023/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01023/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01023
