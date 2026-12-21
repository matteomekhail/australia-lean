import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2020A00052
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2020A00052/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2020A00052/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2020A00052/3", .inForce, [("def:Debt Relief Trust Fund", .inForce), ("def:Global Environment Facility Trust Fund", .inForce), ("def:International Development Association", .inForce), ("def:Montreal Protocol", .inForce), ("def:Multilateral Fund for the Implementation of the Montreal Protocol", .inForce), ("def:payment", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2020A00052/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2020A00052/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2020A00052/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2020A00052/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2020A00052
