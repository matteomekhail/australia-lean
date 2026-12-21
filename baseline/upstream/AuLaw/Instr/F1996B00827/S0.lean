import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00827
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00827/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00827/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00827/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00827/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00827/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00827/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00827/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00827/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00827/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00827/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00827/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00827
