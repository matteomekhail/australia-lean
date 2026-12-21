import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00222
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00222/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00222/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00222/11", .inForce, [("def:commencement day", .inForce), ("def:old rules", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00222/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00222/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00222/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F2026L00222/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00222/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00222/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00222/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/f/iv", .inForce), ("2/f/v", .inForce), ("2/f/vi", .inForce), ("2/f/vii", .inForce), ("2/f/viii", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00222/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/f/iv", .inForce), ("2/f/v", .inForce), ("2/f/vi", .inForce), ("2/f/vii", .inForce), ("2/f/viii", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00222/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00222/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00222/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00222
