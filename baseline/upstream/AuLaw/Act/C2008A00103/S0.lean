import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00103
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2008A00103/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00103/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00103/3", .inForce, [("def:ADI", .inForce), ("def:APRA", .inForce), ("def:APRA’s financial claims scheme costs", .inForce), ("def:APRA’s financial claims scheme costs/a", .inForce), ("def:APRA’s financial claims scheme costs/b", .inForce), ("def:APRA’s financial claims scheme costs/b/i", .inForce), ("def:APRA’s financial claims scheme costs/b/ii", .inForce), ("def:APRA’s financial claims scheme costs/b/iii", .inForce), ("def:APRA’s financial claims scheme costs/c", .inForce), ("def:levy", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2008A00103/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2008A00103/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2008A00103/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00103/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00103
