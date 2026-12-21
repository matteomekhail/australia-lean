import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00325
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00325/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00325/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00325/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00325/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00325/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00325/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00325/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00325/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00325/5", .inForce, [("def:11kV time", .inForce), ("def:controlled off", .inForce), ("def:LV industrial supply", .inForce), ("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce), ("def:supply", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00325/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00325/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00325/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00325/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00325/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00325
