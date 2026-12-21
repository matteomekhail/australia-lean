import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00957
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00957/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00957/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00957/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L00957/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00957/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00957/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00957/4", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("def:Act", .inForce), ("def:very remote school", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00957/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00957/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00957/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00957/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00957/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00957/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00957
