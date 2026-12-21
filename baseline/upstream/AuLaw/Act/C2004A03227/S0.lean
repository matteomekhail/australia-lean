import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03227
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03227/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03227/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03227/3", .inForce, [("1", .inForce), ("1/def:agreement", .inForce), ("1/def:agreement/a", .inForce), ("1/def:agreement/b", .inForce), ("1/def:market petroleum", .inForce), ("1/def:market petroleum/a", .inForce), ("1/def:market petroleum/b", .inForce), ("1/def:petroleum", .inForce), ("1/def:petroleum/a", .inForce), ("1/def:petroleum/b", .inForce), ("1/def:petroleum/c", .inForce), ("1/def:prescribed petroleum", .inForce), ("1/def:prescribed petroleum/a", .inForce), ("1/def:prescribed petroleum/b", .inForce), ("1/def:prescribed petroleum/c", .inForce), ("1/def:production source", .inForce), ("1/def:production source/a", .inForce), ("1/def:production source/b", .inForce), ("1/def:production unit", .inForce), ("1/def:relevant resource rent royalty agreement", .inForce), ("1/def:relevant revenue", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03227/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03227/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03227/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03227/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/ba", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03227/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03227/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03227
