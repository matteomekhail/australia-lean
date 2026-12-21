import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00774
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00774/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00774/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00774/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00774/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00774/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00774/5", .inForce, [("def:Act", .inForce), ("def:biologic", .inForce), ("def:biologic/a", .inForce), ("def:biologic/b", .inForce), ("def:charge year", .inForce), ("def:haematopoietic progenitor cells", .inForce), ("def:parent goods", .inForce), ("def:relevant goods", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00774/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00774/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/f/i", .inForce), ("5/f/ii", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00774/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/i", .inForce), ("7/c/ii", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/c/i", .inForce), ("9/c/ii", .inForce), ("9/d", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/i", .inForce), ("10/b/ii", .inForce), ("10/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00774/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00774/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00774
