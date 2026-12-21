import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00085
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00085/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00085/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00085/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L00085/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L00085/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00085/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00085/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00085/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00085/5", .inForce, [("def:Act", .inForce), ("def:Agency Head", .inForce), ("def:employment status", .inForce), ("def:employment status/a", .inForce), ("def:employment status/b", .inForce), ("def:employment status/c", .inForce), ("def:employment status/d", .inForce), ("def:employment status/e", .inForce), ("def:family and domestic violence", .inForce), ("def:harass on the ground of sex", .inForce), ("def:key management personnel", .inForce), ("def:manager", .inForce), ("def:manager/a", .inForce), ("def:manager/b", .inForce), ("def:manager/c", .inForce), ("def:manager/d", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:non/c", .inForce), ("def:non/d", .inForce), ("def:non/e", .inForce), ("def:non/f", .inForce), ("def:non/g", .inForce), ("def:non/h", .inForce), ("def:non/i", .inForce), ("def:non/j", .inForce), ("def:sexually harass", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00085/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00085/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00085/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/def:actual earnings", .inForce), ("2/def:actual earnings/a", .inForce), ("2/def:actual earnings/b", .inForce), ("2/def:actual earnings/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00085/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/i", .inForce), ("i/ii", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("j/iii", .inForce), ("j/iv", .inForce), ("j/v", .inForce), ("j/vi", .inForce), ("j/vii", .inForce), ("j/viii", .inForce), ("j/ix", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00085/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00085
