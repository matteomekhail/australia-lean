import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00458
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2013L00458/sch1/1", .inForce, [("def:scheme", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2013L00458/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2013L00458/sch1/3", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2013L00458/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2013L00458/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2013L00458/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L00458/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L00458/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00458/4", .inForce, [("def:Act", .inForce), ("def:Federal Court Judge’s salary", .inForce), ("def:Table 1", .inForce), ("def:Table 2", .inForce), ("def:Table 3", .inForce), ("def:Treasury bond rate", .inForce), ("def:Treasury bond rate/a", .inForce), ("def:Treasury bond rate/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00458/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L00458/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L00458/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2013L00458/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2013L00458/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00458/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00458
