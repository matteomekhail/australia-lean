import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L01500
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L01500/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2013L01500/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2013L01500/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L01500/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L01500/3", .inForce, [("def:Act", .inForce), ("def:AS", .inForce), ("def:AS∕NZS 62087.1:", .inForce), ("def:AS∕NZS 62087.2.2:201", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:Australian Standard", .inForce), ("def:IEC Standard", .inForce), ("def:standard", .inForce), ("def:t", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L01500/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L01500/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L01500/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L01500/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2013L01500/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2013L01500/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L01500/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L01500
