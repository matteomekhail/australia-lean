import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2015A00083
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2015A00083/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2015A00083/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2015A00083/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2015A00083/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2015A00083/5", .inForce, [("def:census day", .inForce), ("def:complying health insurance policy", .inForce), ("def:levy determination", .inForce), ("def:levy imposition day", .inForce), ("def:levy imposition day/a", .inForce), ("def:levy imposition day/b", .inForce), ("def:private health insurer", .inForce), ("def:supervisory levy", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2015A00083/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2015A00083/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2015A00083/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2015A00083/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2015A00083
