import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00278
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00278/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00278/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/au/li/F2019L00278/10A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «10AA» : Sec := ⟨"/au/li/F2019L00278/10AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/da", .inForce), ("2/db", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00278/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00278/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00278/13", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L00278/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L00278/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L00278/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L00278/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00278/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00278/3", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00278/4", .inForce, [("def:applicable list", .inForce), ("def:Medium and Long", .inForce), ("def:nec", .inForce), ("def:Regional Occupation List", .inForce), ("def:Regulations", .inForce), ("def:Short", .inForce), ("def:university lecturer", .inForce), ("def:university lecturer/a", .inForce), ("def:university lecturer/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00278/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00278/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00278/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00278/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00278/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10AA», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00278/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10AA"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00278
