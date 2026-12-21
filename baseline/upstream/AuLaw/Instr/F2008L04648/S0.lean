import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L04648
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2008L04648/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2008L04648/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2008L04648/sch1/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2008L04648/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2008L04648/sch1/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2008L04648/sch1/6", .inForce, []⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2008L04648/sch1/7", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2008L04648/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L04648/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L04648/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L04648/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L04648
