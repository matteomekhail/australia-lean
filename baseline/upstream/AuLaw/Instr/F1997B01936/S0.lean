import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B01936
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B01936/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B01936/2", .inForce, [("def:relevant act or omission", .inForce), ("def:relevant act or omission/a", .inForce), ("def:relevant act or omission/b", .inForce), ("def:requesting country", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B01936/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B01936/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B01936/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B01936/6", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B01936/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B01936/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B01936
