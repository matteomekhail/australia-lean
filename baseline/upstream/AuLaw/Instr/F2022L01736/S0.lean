import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01736
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01736/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01736/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01736/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01736/4", .inForce, [("def:Act", .inForce), ("def:Australian Maritime Safety Authority", .inForce), ("def:Bureau of Meteorology", .inForce), ("def:Declared Area OEI-01-2022", .inForce), ("def:Declared Area OEI-01-2022/a", .inForce), ("def:Declared Area OEI-01-2022/b", .inForce), ("def:Declared Area OEI-01-2022/c", .inForce), ("def:Defence consultation area", .inForce), ("def:Director of National Parks", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01736/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01736/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01736/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01736
