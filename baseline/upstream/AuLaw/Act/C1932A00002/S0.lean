import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1932A00002
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1932A00002/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1932A00002/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1932A00002/3", .inForce, [("def:Bondholder", .inForce), ("def:Bondholder/i", .inForce), ("def:Bondholder/i/ii", .inForce), ("def:Bondholder/i/iii", .inForce), ("def:Bondholder/i/iv", .inForce), ("def:Bondholder/i/v", .inForce), ("def:Bondholder/i/vi", .inForce), ("def:Bondholder/i/vii", .inForce), ("def:Bondholder/i/viii", .inForce), ("def:Bondholder/i/ix", .inForce), ("def:The Financial Agreements", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1932A00002/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1932A00002/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1932A00002/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1932A00002
