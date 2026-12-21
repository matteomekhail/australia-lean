import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2009A00061
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2009A00061/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2009A00061/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2009A00061/3", .inForce, [("def:Deed of Guarantee", .inForce), ("def:Deed of Guarantee/a", .inForce), ("def:Deed of Guarantee/b", .inForce), ("def:Scheme Rules", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2009A00061/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2009A00061/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2009A00061/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:borrow", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2009A00061/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/def:quarter", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2009A00061/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2009A00061/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2009A00061
