import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2012A00045
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2012A00045/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2012A00045/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2012A00045/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2012A00045/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2012A00045/4A", .inForce, [("def:eligible levy period", .inForce), ("def:levy amount", .inForce), ("def:person", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C2012A00045/4B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/au/act/C2012A00045/4C", .inForce, []⟩
noncomputable def «4D» : Sec := ⟨"/au/act/C2012A00045/4D", .inForce, []⟩
noncomputable def «4E» : Sec := ⟨"/au/act/C2012A00045/4E", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2012A00045/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2012A00045/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2012A00045/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2012A00045/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «4C», «4D», «4E», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2012A00045/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C", "4D", "4E"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2012A00045
