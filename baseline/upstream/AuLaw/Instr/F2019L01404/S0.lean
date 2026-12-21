import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01404
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01404/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01404/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01404/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01404/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01404/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01404/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01404/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01404/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01404/5", .inForce, [("def:academic applicant", .inForce), ("def:academic applicant/a", .inForce), ("def:academic applicant/b", .inForce), ("def:academic applicant/c", .inForce), ("def:Act", .inForce), ("def:ANZSCO", .inForce), ("def:ANZSCO/a", .inForce), ("def:ANZSCO/b", .inForce), ("def:high income threshold", .inForce), ("def:legacy 457 worker", .inForce), ("def:legacy 457 worker/a", .inForce), ("def:legacy 457 worker/b", .inForce), ("def:legacy 457 worker/c", .inForce), ("def:medical practitioner", .inForce), ("def:medical practitioner/a", .inForce), ("def:medical practitioner/b", .inForce), ("def:nominated occupation", .inForce), ("def:nominated occupation/a", .inForce), ("def:nominated occupation/b", .inForce), ("def:nominated position", .inForce), ("def:nominated position/a", .inForce), ("def:nominated position/b", .inForce), ("def:nomination", .inForce), ("def:nomination/a", .inForce), ("def:nomination/b", .inForce), ("def:regional medical practitioner applicant", .inForce), ("def:regional medical practitioner applicant/a", .inForce), ("def:regional medical practitioner applicant/b", .inForce), ("def:regional medical practitioner applicant/c", .inForce), ("def:regional medical practitioner applicant/c/i", .inForce), ("def:regional medical practitioner applicant/c/ii", .inForce), ("def:regional medical practitioner applicant/c/iii", .inForce), ("def:regional medical practitioner applicant/c/iv", .inForce), ("def:Regulations", .inForce), ("def:science applicant", .inForce), ("def:science applicant/a", .inForce), ("def:science applicant/a/i", .inForce), ("def:science applicant/a/ii", .inForce), ("def:science applicant/a/iii", .inForce), ("def:science applicant/b", .inForce), ("def:science applicant/c", .inForce), ("def:science organisation", .inForce), ("def:science organisation/a", .inForce), ("def:science organisation/b", .inForce), ("def:Subclass 444∕461 worker", .inForce), ("def:Subclass 444∕461 worker/a", .inForce), ("def:Subclass 444∕461 worker/a/i", .inForce), ("def:Subclass 444∕461 worker/a/ii", .inForce), ("def:Subclass 444∕461 worker/b", .inForce), ("def:Subclass 444∕461 worker/b/i", .inForce), ("def:Subclass 444∕461 worker/b/ii", .inForce), ("def:Subclass 457∕482 worker", .inForce), ("def:Subclass 457∕482 worker/a", .inForce), ("def:Subclass 457∕482 worker/b", .inForce), ("def:Subclass 457∕482 worker/c", .inForce), ("def:Subclass 457∕482 worker/c/i", .inForce), ("def:Subclass 457∕482 worker/c/ii", .inForce), ("def:Subclass 457∕482 worker/c/iii", .inForce), ("def:Subclass 457∕482 worker/c/iv", .inForce), ("def:transitional 457 worker under 50", .inForce), ("def:transitional 457 worker under 50/a", .inForce), ("def:transitional 457 worker under 50/a/i", .inForce), ("def:transitional 457 worker under 50/a/ii", .inForce), ("def:transitional 457 worker under 50/b", .inForce), ("def:working", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01404/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01404/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01404/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01404/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01404/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01404
