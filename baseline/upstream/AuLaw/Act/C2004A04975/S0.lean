import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04975
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04975/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04975/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A04975/2A", .inForce, [("def:amount", .inForce), ("def:Import Levy Act", .inForce), ("def:Management Act", .inForce), ("def:medical equipment", .inForce)]⟩
noncomputable def «2B» : Sec := ⟨"/au/act/C2004A04975/2B", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04975/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A04975/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4B", .inForce), ("5", .inForce), ("5/def:prescribed rate", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("7/b/iii", .inForce), ("7/b/v", .inForce), ("9", .inForce), ("12", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04975/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04975/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «2B», «3», «3A», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04975/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A", "2B"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04975
