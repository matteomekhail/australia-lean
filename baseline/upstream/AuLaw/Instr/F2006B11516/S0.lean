import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B11516
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B11516/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B11516/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B11516/3", .inForce, [("def:Act", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B11516/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B11516/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B11516
