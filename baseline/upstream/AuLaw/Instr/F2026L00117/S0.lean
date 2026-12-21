import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00117
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00117/1", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00117/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00117/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00117/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00117/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00117/4", .inForce, [("def:Commonwealth share", .inForce), ("def:Commonwealth share percentage", .inForce), ("def:participant", .inForce), ("def:purchase price", .inForce), ("def:sale of existing property requirement", .inForce), ("def:the Act", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «14», «15», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00117/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00117
