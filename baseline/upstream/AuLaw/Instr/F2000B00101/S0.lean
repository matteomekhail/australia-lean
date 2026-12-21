import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2000B00101
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2000B00101/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2000B00101/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2000B00101/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2000B00101/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:member of the family", .inForce), ("1/def:member of the family/a", .inForce), ("1/def:member of the family/b", .inForce), ("1/def:member of the family/c", .inForce), ("1/def:member of the family/d", .inForce), ("1/def:sending State", .inForce), ("1/def:taxable supply", .inForce), ("1/def:tax invoice", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2000B00101/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2000B00101/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2000B00101/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/b", .inForce), ("1/ba", .inForce), ("1/ba/i", .inForce), ("1/ba/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/i/A", .inForce), ("2/b/i/B", .inForce), ("2/b/ii", .inForce), ("2/b/ii/A", .inForce), ("2/b/ii/B", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/i/A", .inForce), ("2/c/i/B", .inForce), ("2/c/ii", .inForce), ("2/c/ii/A", .inForce), ("2/c/ii/B", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/i/A", .inForce), ("2/d/i/B", .inForce), ("2/d/ii", .inForce), ("2/d/ii/A", .inForce), ("2/d/ii/B", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("3", .inForce), ("3/def:exceptional circumstances", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2000B00101/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2000B00101/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/b/i", .inForce), ("1A/b/ii", .inForce), ("1A/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/ii/A", .inForce), ("3/e/ii/B", .inForce), ("3/f", .inForce), ("3/f/i", .inForce), ("3/f/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2000B00101/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2000B00101/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2000B00101
