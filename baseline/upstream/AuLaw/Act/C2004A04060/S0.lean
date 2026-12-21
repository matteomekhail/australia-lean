import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04060
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04060/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04060/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04060/3", .inForce, [("def:Bank", .inForce), ("def:Bank Agreement", .inForce), ("def:relevant financial obligation", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A04060/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04060/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04060/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04060/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04060/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04060
