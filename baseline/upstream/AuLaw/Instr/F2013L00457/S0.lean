import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00457
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2013L00457/sch1/1", .inForce, [("def:AP", .inForce), ("def:F", .inForce), ("def:F", .inForce), ("def:m", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2013L00457/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L00457/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L00457/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00457/4", .inForce, [("def:Act", .inForce), ("def:Federal Court Judge’s salary", .inForce), ("def:scheme value", .inForce), ("def:Table 1", .inForce), ("def:Table 2", .inForce), ("def:transitional provisions", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00457/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L00457/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L00457/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00457/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00457
