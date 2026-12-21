import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01758
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01758/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01758/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01758/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/b/iv", .inForce), ("5/b/v", .inForce), ("5/b/vi", .inForce), ("5/b/vii", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/c/i", .inForce), ("9/c/ii", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/e/i", .inForce), ("9/e/ii", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01758/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01758/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01758/4", .inForce, [("def:ABN", .inForce), ("def:ACN", .inForce), ("def:Act", .inForce), ("def:certified raw logs", .inForce), ("def:certified timber product", .inForce), ("def:CITES", .inForce), ("def:country specific guideline", .inForce), ("def:customs value", .inForce), ("def:f", .inForce), ("def:f/a", .inForce), ("def:f/b", .inForce), ("def:f/c", .inForce), ("def:f/c/i", .inForce), ("def:f/c/ii", .inForce), ("def:f/d", .inForce), ("def:f/d/i", .inForce), ("def:f/d/ii", .inForce), ("def:recycled material", .inForce), ("def:State specific guideline", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01758/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01758/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01758/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01758/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/b/iv", .inForce), ("6/b/v", .inForce), ("6/b/vi", .inForce), ("6/b/vii", .inForce), ("6/b/viii", .inForce), ("6/b/ix", .inForce), ("6/b/x", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/i", .inForce), ("8/a/ii", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/d/i", .inForce), ("8/d/ii", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/c/i", .inForce), ("10/c/ii", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("10/e/i", .inForce), ("10/e/ii", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01758/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01758/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01758
