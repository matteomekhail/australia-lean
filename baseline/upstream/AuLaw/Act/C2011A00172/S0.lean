import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00172
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00172/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00172/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00172/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00172/4", .inForce, [("def:ASIC", .inForce), ("def:Australian Business Register", .inForce), ("def:Business Names Registration Consequential Act", .inForce), ("def:change", .inForce), ("def:Registrar", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00172/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00172
