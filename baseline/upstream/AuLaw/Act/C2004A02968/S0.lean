import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02968
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02968/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02968/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A02968/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02968/3", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("2A/d", .inForce), ("3", .inForce), ("4", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02968/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4A/c", .inForce), ("4A/d", .inForce), ("4A/e", .inForce), ("4B", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02968/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02968/6", .inForce, [("1", .inForce), ("1/def:headquarters", .inForce), ("1/def:headquarters/a", .inForce), ("1/def:headquarters/aa", .inForce), ("1/def:headquarters/b", .inForce), ("1/def:office to which this section applies", .inForce), ("1/def:office to which this section applies/a", .inForce), ("1/def:office to which this section applies/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4A/c", .inForce), ("4A/d", .inForce), ("4A/e", .inForce), ("4B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A02968/6A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02968/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02968/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02968/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02968/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02968
