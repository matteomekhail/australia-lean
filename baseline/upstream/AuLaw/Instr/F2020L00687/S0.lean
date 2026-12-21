import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00687
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00687/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L00687/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L00687/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L00687/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L00687/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00687/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00687/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00687/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00687/5", .inForce, [("def:Australian∕New Zealand Standard for safety of toys", .inForce), ("def:European Standard", .inForce), ("def:International Standard for safety of toys", .inForce), ("def:projectile toy", .inForce), ("def:projectile toy/a", .inForce), ("def:projectile toy/b", .inForce), ("def:transitional period", .inForce), ("def:US Standard", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00687/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00687/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00687/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00687/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00687/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00687
