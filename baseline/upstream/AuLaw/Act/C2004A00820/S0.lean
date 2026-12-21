import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00820
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00820/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00820/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00820/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00820/4", .inForce, [("1", .inForce), ("1/def:chargeable matter", .inForce), ("1/def:chargeable matter/a", .inForce), ("1/def:chargeable matter/b", .inForce), ("1/def:chargeable matter/c", .inForce), ("1/def:chargeable matter/d", .inForce), ("1/def:chargeable matter/e", .inForce), ("1/def:chargeable matter/f", .inForce), ("1/def:chargeable matter/g", .inForce), ("1/def:chargeable matter/h", .inForce), ("1/def:chargeable matter/i", .inForce), ("1/def:chargeable matter/j", .inForce), ("1/def:chargeable matter/k", .inForce), ("1/def:chargeable matter/k/i", .inForce), ("1/def:chargeable matter/k/ii", .inForce), ("1/def:chargeable matter/k/iii", .inForce), ("1/def:chargeable matter/l", .inForce), ("1/def:chargeable matter/m", .inForce), ("1/def:chargeable matter/n", .inForce), ("1/def:chargeable matter/o", .inForce), ("1/def:old Corporations Law", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00820/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A00820/5A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00820/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A00820/6A", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00820/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/j", .inForce), ("1/j/i", .inForce), ("1/j/ii", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/l", .inForce), ("1/l/i", .inForce), ("1/l/ii", .inForce), ("1/m", .inForce), ("1/m/i", .inForce), ("1/m/ii", .inForce), ("1/n", .inForce), ("1/n/i", .inForce), ("1/n/ii", .inForce), ("1/o", .inForce), ("1/o/i", .inForce), ("1/o/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00820/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00820/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00820/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00820
