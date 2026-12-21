import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00254
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00254/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00254/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:lockable storage space", .inForce), ("3/def:lockable container", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00254/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00254/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00254/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00254/4", .inForce, [("def:APS", .inForce), ("def:APS employee", .inForce), ("def:APS Level 6", .inForce), ("def:Australian Border Force", .inForce), ("def:Australian Border Force Act", .inForce), ("def:Australian Border Force Commissioner", .inForce), ("def:Classification Rules", .inForce), ("def:Customs Act", .inForce), ("def:Customs Act", .inForce), ("def:Customs Act", .inForce), ("def:Customs Act", .inForce), ("def:Department", .inForce), ("def:Executive Level 1", .inForce), ("def:lockable storage space", .inForce), ("def:lockable container", .inForce), ("def:Public Service Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00254/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00254/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce), ("5/def:relevant officer", .inForce), ("5/def:relevant officer/a", .inForce), ("5/def:relevant officer/a/i", .inForce), ("5/def:relevant officer/a/ii", .inForce), ("5/def:relevant officer/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00254/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00254/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00254/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00254/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00254
