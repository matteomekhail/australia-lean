import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01763
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01763/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01763/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01763/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01763/3", .inForce, [("def:port", .inForce), ("def:Secretary", .inForce), ("def:ship", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A01763/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01763/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01763/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01763/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01763/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:officer", .inForce), ("4/def:produce", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01763/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/b", .inForce), ("a/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01763/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01763/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01763
