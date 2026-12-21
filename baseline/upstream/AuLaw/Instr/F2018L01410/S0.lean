import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01410
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01410/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01410/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01410/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01410/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01410/4", .inForce, [("def:Act", .inForce), ("def:application", .inForce), ("def:Canadian medical devices regulations", .inForce), ("def:certified translation", .inForce), ("def:Class I medical device", .inForce), ("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01410/5", .inForce, [("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("11", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01410/6", .inForce, [("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1B", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2018L01410/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01410/7", .inForce, [("1A", .inForce), ("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01410/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01410/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01410/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01410
