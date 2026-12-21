import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00288
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00288/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00288/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L00288/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L00288/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/f/iv", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L00288/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00288/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00288/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00288/4", .inForce, [("def:Act", .inForce), ("def:Department of Veterans’ Affairs", .inForce), ("def:individual healthcare provider", .inForce), ("def:individual healthcare provider/a", .inForce), ("def:individual healthcare provider/b", .inForce), ("def:multidisciplinary team", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00288/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00288/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("n", .inForce), ("n/i", .inForce), ("n/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00288/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/iii", .inForce), ("3/e/iv", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/i", .inForce), ("4/e/ii", .inForce), ("4/e/iii", .inForce), ("4/e/iv", .inForce), ("4/f", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00288/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("h", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00288/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00288/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00288
