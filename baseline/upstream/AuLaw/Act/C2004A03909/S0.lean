import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03909
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03909/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03909/2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03909/3", .inForce, [("def:Collection Act", .inForce), ("def:ton", .inForce), ("def:tonnage", .inForce), ("def:tonnage/a", .inForce), ("def:tonnage/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03909/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03909/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03909/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03909/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03909/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03909/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03909
