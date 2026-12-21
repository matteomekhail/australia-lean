import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00156
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2008A00156/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00156/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00156/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2008A00156/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2008A00156/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2008A00156/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2008A00156/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/ba", .inForce), ("1/baa", .inForce), ("1/bab", .inForce), ("1/bac", .inForce), ("1/bad", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2008A00156/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00156/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00156
