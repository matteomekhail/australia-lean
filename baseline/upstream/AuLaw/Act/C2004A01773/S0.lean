import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01773
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01773/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01773/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01773/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01773/3", .inForce, [("def:Australian Coal Research Limited", .inForce), ("def:coal", .inForce), ("def:grant agreement", .inForce), ("def:grant agreement/a", .inForce), ("def:grant agreement/b", .inForce), ("def:intellectual property rights", .inForce), ("def:research", .inForce), ("def:research/a", .inForce), ("def:research/b", .inForce), ("def:research/c", .inForce), ("def:research/d", .inForce), ("def:Research Account", .inForce), ("def:research advisory committee", .inForce), ("def:unfunded commitment", .inForce), ("def:unfunded commitment/a", .inForce), ("def:unfunded commitment/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01773/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01773/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A01773/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01773/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01773/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01773/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C2004A01773/8A", .inForce, []⟩
noncomputable def «8B» : Sec := ⟨"/au/act/C2004A01773/8B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8C» : Sec := ⟨"/au/act/C2004A01773/8C", .inForce, []⟩
noncomputable def «8D» : Sec := ⟨"/au/act/C2004A01773/8D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8E» : Sec := ⟨"/au/act/C2004A01773/8E", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8F» : Sec := ⟨"/au/act/C2004A01773/8F", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01773/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «5A», «6», «7», «8», «8A», «8B», «8C», «8D», «8E», «8F», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01773/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B", "8C", "8D", "8E", "8F"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01773
