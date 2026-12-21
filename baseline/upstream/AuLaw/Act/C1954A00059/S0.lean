import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1954A00059
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1954A00059/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1954A00059/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1954A00059/3", .inForce, [("def:ADI", .inForce), ("def:ADI/a", .inForce), ("def:ADI/b", .inForce), ("def:eligible person", .inForce), ("def:loan", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1954A00059/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Finance Minister", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1954A00059/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1954A00059/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1954A00059
