import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1965A00005
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1965A00005/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1965A00005/2", .inForce, [("def:Deputy Presiding Officer", .inForce), ("def:Deputy Presiding Officer/a", .inForce), ("def:Deputy Presiding Officer/b", .inForce), ("def:Presiding Officer", .inForce), ("def:Presiding Officer/a", .inForce), ("def:Presiding Officer/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1965A00005/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1965A00005/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1965A00005/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1965A00005/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1965A00005/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1965A00005/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1965A00005
