import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02850
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02850/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A02850/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C2004A02850/10A", .inForce, []⟩
noncomputable def «10B» : Sec := ⟨"/au/act/C2004A02850/10B", .inForce, []⟩
noncomputable def «10C» : Sec := ⟨"/au/act/C2004A02850/10C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/def:days in period of transmitter licence", .inForce), ("1/def:days in post", .inForce), ("1/def:days in post/a", .inForce), ("1/def:days in post/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/def:days in post", .inForce), ("2/def:days in post/a", .inForce), ("2/def:days in post/b", .inForce), ("2/def:post", .inForce), ("2/def:post/a", .inForce), ("2/def:post/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «10D» : Sec := ⟨"/au/act/C2004A02850/10D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/def:days in post", .inForce), ("1/def:days in post/a", .inForce), ("1/def:days in post/b", .inForce), ("1/def:days in post/b/i", .inForce), ("1/def:days in post/b/ii", .inForce), ("1/def:post", .inForce), ("1/def:post/a", .inForce), ("1/def:post/b", .inForce), ("1/def:post/b/i", .inForce), ("1/def:post/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/def:days in post", .inForce), ("2/def:days in post/a", .inForce), ("2/def:days in post/b", .inForce), ("2/def:post", .inForce), ("2/def:post/a", .inForce), ("2/def:post/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «10E» : Sec := ⟨"/au/act/C2004A02850/10E", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A02850/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02850/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02850/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02850/4", .inForce, [("def:initial holding date", .inForce), ("def:instrument", .inForce), ("def:tax", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A02850/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02850/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02850/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02850/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2004A02850/7A", .inForce, [("1", .inForce), ("1A", .inForce), ("1B", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02850/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02850/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «10C», «10D», «10E», «11», «2», «3», «4», «4A», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02850/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B", "10C", "10D", "10E"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02850
