import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05113
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05113/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05113/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05113/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A05113/3A", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05113/4", .inForce, [("1", .inForce), ("1/def:charge period", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05113/5", .inForce, [("1", .inForce), ("1A", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05113/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/ab", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A05113/6A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/def:bankrupt’s debts", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05113/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2004A05113/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05113/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05113/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «6A», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05113/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05113
