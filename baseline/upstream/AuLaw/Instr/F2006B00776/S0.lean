import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B00776
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B00776/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2006B00776/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/i/ii", .inForce), ("6", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2006B00776/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B00776/2", .inForce, [("def:assistance animal", .inForce), ("def:assistance animal/i", .inForce), ("def:assistance animal/i/ii", .inForce), ("def:prohibited animal", .inForce), ("def:prohibited goods", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B00776/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B00776/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B00776/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2006B00776/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006B00776/7", .inForce, [("i", .inForce), ("i/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2006B00776/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2006B00776/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B00776/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B00776
