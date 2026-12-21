import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00074
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00074/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00074/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00074/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00074/4", .inForce, [("def:Act", .inForce), ("def:Australian Health Ministers’ Advisory Council", .inForce), ("def:cost", .inForce), ("def:direct cost", .inForce), ("def:indirect", .inForce), ("def:indirect/a", .inForce), ("def:indirect/b", .inForce), ("def:indirect/c", .inForce), ("def:NFC Program", .inForce), ("def:NFC", .inForce), ("def:pricing", .inForce), ("def:reference", .inForce), ("def:specified", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00074/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00074
