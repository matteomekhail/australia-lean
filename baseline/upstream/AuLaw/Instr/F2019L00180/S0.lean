import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00180
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00180/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00180/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce), ("3/r", .inForce), ("3/s", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00180/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00180/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00180/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00180/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00180/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00180/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00180/5", .inForce, [("def:Act", .inForce), ("def:practitioner", .inForce), ("def:relevant DVA law", .inForce), ("def:relevant phone service", .inForce), ("def:relevant service", .inForce), ("def:service", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2019L00180/5A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/c/iv", .inForce), ("2/c/v", .inForce), ("2/c/vi", .inForce), ("2/c/vii", .inForce), ("2/c/viii", .inForce), ("2/c/ix", .inForce), ("2/c/x", .inForce), ("2/c/xi", .inForce), ("2/c/xii", .inForce), ("2/c/xiii", .inForce), ("2/c/xiv", .inForce), ("2/c/xv", .inForce), ("2/d", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F2019L00180/5B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00180/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00180/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00180/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00180/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «5A», «5B», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00180/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00180
