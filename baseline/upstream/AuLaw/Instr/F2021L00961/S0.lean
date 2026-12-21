import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00961
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00961/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00961/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L00961/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L00961/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L00961/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L00961/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L00961/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00961/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00961/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00961/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00961/5", .inForce, [("def:Electoral Act", .inForce), ("def:journal", .inForce), ("def:notifying entity", .inForce), ("def:notifying entity/a", .inForce), ("def:notifying entity/b", .inForce), ("def:Referendum (Machinery Provisions) Act", .inForce), ("def:referendum matter", .inForce), ("def:social media service", .inForce), ("def:social media service/a", .inForce), ("def:social media service/b", .inForce), ("def:social media service/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00961/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00961/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00961/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00961/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00961/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00961
