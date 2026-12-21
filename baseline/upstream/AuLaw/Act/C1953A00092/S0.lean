import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1953A00092
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1953A00092/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1953A00092/10", .repealed, []⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1953A00092/10A", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1953A00092/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1953A00092/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1953A00092/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1953A00092/2", .inForce, [("def:de", .inForce), ("def:eligible person", .inForce), ("def:eligible person/a", .inForce), ("def:eligible person/b", .inForce), ("def:eligible person/c", .inForce), ("def:eligible person/d", .inForce), ("def:eligible person/e", .inForce), ("def:eligible person/e/i", .inForce), ("def:eligible person/e/ii", .inForce), ("def:eligible person/e/iii", .inForce), ("def:eligible person/f", .inForce), ("def:eligible person/f/i", .inForce), ("def:eligible person/f/ii", .inForce), ("def:parent", .inForce), ("def:surviving spouse or", .inForce), ("def:the Fund", .inForce), ("def:the Trust", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1953A00092/3", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1953A00092/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1953A00092/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C1953A00092/5A", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1953A00092/6", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1953A00092/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1953A00092/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1953A00092/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1953A00092/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1953A00092
