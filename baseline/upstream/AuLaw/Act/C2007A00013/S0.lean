import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2007A00013
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2007A00013/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2007A00013/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2007A00013/3", .inForce, [("def:departing Australia superannuation payment", .inForce), ("def:element taxed in the fund", .inForce), ("def:element untaxed in the fund", .inForce), ("def:excess untaxed roll", .inForce), ("def:roll", .inForce), ("def:taxable component", .inForce), ("def:tax free component", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2007A00013/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2007A00013/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2007A00013/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/def:temporary budget repair levy year", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2007A00013/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2007A00013
