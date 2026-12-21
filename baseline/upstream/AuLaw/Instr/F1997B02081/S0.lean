import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B02081
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B02081/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B02081/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B02081/3", .inForce, [("def:the Act", .inForce), ("def:transferred contract", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B02081/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("6", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F1997B02081/4A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B02081/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B02081/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B02081/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B02081/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B02081
