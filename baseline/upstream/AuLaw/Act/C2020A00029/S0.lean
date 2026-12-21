import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2020A00029
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2020A00029/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2020A00029/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2020A00029/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2020A00029/4", .inForce, [("def:constitutional corporation", .inForce), ("def:financial institution", .inForce), ("def:financial institution/a", .inForce), ("def:financial institution/b", .inForce), ("def:legislative rules", .inForce), ("def:SME entity", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2020A00029/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2020A00029/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2020A00029/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2020A00029/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2020A00029/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2020A00029/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2020A00029
