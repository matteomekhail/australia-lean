import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B11519
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B11519/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B11519/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B11519/3", .inForce, [("def:Act", .inForce), ("def:Days", .inForce), ("def:Days/a", .inForce), ("def:Days/a/i", .inForce), ("def:Days/a/ii", .inForce), ("def:Days/b", .inForce), ("def:Days/b/i", .inForce), ("def:Days/b/ii", .inForce), ("def:Days/c", .inForce), ("def:Days/c/i", .inForce), ("def:Days/c/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B11519/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B11519/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B11519
