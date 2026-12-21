import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L00651
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L00651/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2008L00651/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2008L00651/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2008L00651/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2008L00651/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2008L00651/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L00651/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L00651/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L00651/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L00651/5", .inForce, [("def:ferrule", .inForce), ("def:filling aperture", .inForce), ("def:hot water bottle", .inForce), ("def:hot water bottle/a", .inForce), ("def:hot water bottle/b", .inForce), ("def:hot water bottle/b/i", .inForce), ("def:hot water bottle/b/ii", .inForce), ("def:hot water bottle/b/iii", .inForce), ("def:hot water bottle/c", .inForce), ("def:hot water bottle/c/i", .inForce), ("def:hot water bottle/c/ii", .inForce), ("def:hot water bottle/c/iii", .inForce), ("def:hot water bottle/c/iv", .inForce), ("def:integral filling funnel", .inForce), ("def:neck block", .inForce), ("def:PVC", .inForce), ("def:stopper", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L00651/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2008L00651/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2008L00651/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2008L00651/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L00651/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L00651
