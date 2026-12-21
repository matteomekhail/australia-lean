import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01087
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01087/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01087/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01087/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01087/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01087/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01087/4", .inForce, [("1", .inForce), ("1/def:Commonwealth", .inForce), ("1/def:Commonwealth/a", .inForce), ("1/def:Commonwealth/b", .inForce), ("1/def:Commonwealth/c", .inForce), ("1/def:Commonwealth/c/i", .inForce), ("1/def:Commonwealth/c/ii", .inForce), ("1/def:Commonwealth/c/iii", .inForce), ("1/def:Commonwealth authority", .inForce), ("1/def:Commonwealth authority/a", .inForce), ("1/def:Commonwealth authority/b", .inForce), ("1/def:Commonwealth authority/c", .inForce), ("1/def:organised", .inForce), ("1/def:recreational drug", .inForce), ("1/def:voluntary basis", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01087/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01087/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01087/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01087/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01087/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01087/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01087
