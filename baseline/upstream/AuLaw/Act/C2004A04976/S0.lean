import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04976
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04976/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04976/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A04976/2A", .inForce, [("def:amount", .inForce), ("def:Management Act", .inForce), ("def:Manufacture Levy Act", .inForce), ("def:medical equipment", .inForce)]⟩
noncomputable def «2B» : Sec := ⟨"/au/act/C2004A04976/2B", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04976/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A04976/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("6", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6B", .inForce), ("7", .inForce), ("7/def:prescribed rate", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/i", .inForce), ("9/b/ii", .inForce), ("9/b/iii", .inForce), ("9/b/v", .inForce), ("11", .inForce), ("14", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04976/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A04976/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:prescribed rate", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C2004A04976/4B", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04976/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «2B», «3», «3A», «4», «4A», «4B», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04976/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A", "2B"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04976
