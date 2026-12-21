import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B01103
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B01103/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B01103/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B01103/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B01103/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B01103/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B01103
