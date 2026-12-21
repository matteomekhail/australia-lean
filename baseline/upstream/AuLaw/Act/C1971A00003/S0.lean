import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1971A00003
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1971A00003/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1971A00003/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C1971A00003/10A", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1971A00003/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1971A00003/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1971A00003/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1971A00003/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1971A00003/3", .inForce, [("1", .inForce), ("1/def:approved course", .inForce), ("1/def:approved English course", .inForce), ("1/def:capital equipment of an educational nature", .inForce), ("1/def:child", .inForce), ("1/def:citizenship course", .inForce), ("1/def:eligible", .inForce), ("1/def:English course", .inForce), ("1/def:Migration Act", .inForce), ("1/def:parent", .inForce), ("1/def:permanent entry permit", .inForce), ("1/def:permanent visa", .inForce), ("1/def:Secretary", .inForce), ("1/def:teaching and learning materials", .inForce), ("1/def:temporary visa", .inForce), ("1/def:visa commencement day", .inForce), ("1/def:vocational English", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1971A00003/4", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C1971A00003/4A", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("2", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/act/C1971A00003/4B", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/au/act/C1971A00003/4C", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «4D» : Sec := ⟨"/au/act/C1971A00003/4D", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «4E» : Sec := ⟨"/au/act/C1971A00003/4E", .inForce, []⟩
noncomputable def «4F» : Sec := ⟨"/au/act/C1971A00003/4F", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1971A00003/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1971A00003/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1971A00003/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:employer", .inForce), ("3/def:salary", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1971A00003/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1971A00003/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/act/C1971A00003/9A", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «2», «3», «4», «4A», «4B», «4C», «4D», «4E», «4F», «5», «6», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1971A00003/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C", "4D", "4E", "4F"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1971A00003
