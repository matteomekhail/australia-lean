import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L01692
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2010L01692/3", .inForce, [("def:Act", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce), ("def:Act/i", .inForce), ("def:Act/i/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2010L01692/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L01692/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L01692
