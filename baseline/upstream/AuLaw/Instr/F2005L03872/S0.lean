import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005L03872
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005L03872/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005L03872/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005L03872/3", .inForce, [("def:Act", .inForce), ("def:executive officer", .inForce), ("def:executive officer/a", .inForce), ("def:executive officer/a/i", .inForce), ("def:executive officer/a/ii", .inForce), ("def:executive officer/b", .inForce), ("def:executive officer/b/i", .inForce), ("def:executive officer/b/ii", .inForce), ("def:related body corporate", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005L03872/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005L03872/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005L03872
