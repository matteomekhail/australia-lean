import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00111
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2004B00111/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2004B00111/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2004B00111/3", .inForce, [("def:Act", .inForce), ("def:Convention", .inForce), ("def:Smuggling Protocol", .inForce), ("def:Trafficking Protocol", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2004B00111/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00111/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00111
