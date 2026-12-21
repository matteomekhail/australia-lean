import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01108
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01108/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01108/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01108/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01108/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01108/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L01108/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L01108/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01108/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01108/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01108/4", .inForce, [("def:accredited sponsor", .inForce), ("def:accredited status", .inForce), ("def:accredited status/a", .inForce), ("def:accredited status/a/i", .inForce), ("def:accredited status/a/ii", .inForce), ("def:accredited status/b", .inForce), ("def:accredited status/b/i", .inForce), ("def:accredited status/b/ii", .inForce), ("def:accredited status/b/iii", .inForce), ("def:Act", .inForce), ("def:ANZSCO", .inForce), ("def:ANZSCO/a", .inForce), ("def:ANZSCO/b", .inForce), ("def:earnings", .inForce), ("def:Regulations", .inForce), ("def:select occupation:", .inForce), ("def:select position", .inForce), ("def:select position/a", .inForce), ("def:select position/a/iv", .inForce), ("def:select position/a/v", .inForce), ("def:select position/a/vi", .inForce), ("def:select position/b", .inForce), ("def:select position/b/i", .inForce), ("def:select position/b/ii", .inForce), ("def:select position/c", .inForce), ("def:select position/c/i", .inForce), ("def:select position/c/ii", .inForce), ("def:select position/d", .inForce), ("def:select position/e", .inForce), ("def:select position/e/i", .inForce), ("def:select position/e/ii", .inForce), ("def:select position/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01108/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01108/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01108/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01108/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01108/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01108/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01108
