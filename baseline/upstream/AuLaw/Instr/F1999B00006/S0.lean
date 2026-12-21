import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1999B00006
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1999B00006/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1999B00006/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1999B00006/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/li/F1999B00006/11A", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1999B00006/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1999B00006/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F1999B00006/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F1999B00006/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1999B00006/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1999B00006/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1999B00006/4", .inForce, [("def:Act", .inForce), ("def:Convention", .inForce), ("def:Convention Area", .inForce), ("def:Forum Island Country", .inForce), ("def:Party", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1999B00006/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1999B00006/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1999B00006/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1999B00006/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1999B00006/9", .inForce, [("def:Waigani import permit", .inForce), ("def:Waigani transit permit", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1999B00006/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1999B00006
