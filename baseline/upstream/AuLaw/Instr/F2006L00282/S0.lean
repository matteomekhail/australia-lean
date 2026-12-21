import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L00282
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2006L00282/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2006L00282/sch1/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006L00282/sch1/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «sch1/3A» : Sec := ⟨"/au/li/F2006L00282/sch1/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2006L00282/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2006L00282/sch1/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch/1» : Sec := ⟨"/au/li/F2006L00282/sch/1", .inForce, []⟩
noncomputable def «sch/2» : Sec := ⟨"/au/li/F2006L00282/sch/2", .inForce, []⟩
noncomputable def «sch/3» : Sec := ⟨"/au/li/F2006L00282/sch/3", .inForce, []⟩
noncomputable def «sch/4» : Sec := ⟨"/au/li/F2006L00282/sch/4", .inForce, []⟩
noncomputable def «sch/5» : Sec := ⟨"/au/li/F2006L00282/sch/5", .inForce, []⟩
noncomputable def «sch/1~2» : Sec := ⟨"/au/li/F2006L00282/sch/1~2", .inForce, [("1", .inForce), ("1/def:RA", .inForce), ("1/def:RL", .inForce), ("1/def:UA", .inForce), ("1/def:UL", .inForce), ("2", .inForce)]⟩
noncomputable def «sch/2~2» : Sec := ⟨"/au/li/F2006L00282/sch/2~2", .inForce, []⟩
noncomputable def «sch/3~2» : Sec := ⟨"/au/li/F2006L00282/sch/3~2", .inForce, []⟩
noncomputable def «sch/4~2» : Sec := ⟨"/au/li/F2006L00282/sch/4~2", .inForce, []⟩
noncomputable def «sch/5~2» : Sec := ⟨"/au/li/F2006L00282/sch/5~2", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:expenditure", .inForce), ("2/def:expenditure/a", .inForce), ("2/def:expenditure/b", .inForce), ("2/def:expenditure/c", .inForce), ("2/def:expenditure/d", .inForce), ("2/def:most recent annual report", .inForce), ("2/def:Year 1", .inForce), ("2/def:Year 2", .inForce), ("2/def:Year 3", .inForce), ("2/def:Year 4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sch/6» : Sec := ⟨"/au/li/F2006L00282/sch/6", .inForce, [("1", .inForce), ("1/def:index number", .inForce), ("1/def:previous calendar year", .inForce), ("1/def:recent calendar year", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006L00282/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L00282/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L00282/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/3A», «sch1/4», «sch1/5», «sch/1», «sch/2», «sch/3», «sch/4», «sch/5», «sch/1~2», «sch/2~2», «sch/3~2», «sch/4~2», «sch/5~2», «sch/6», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L00282/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/3A", "sch1/4", "sch1/5", "sch/1", "sch/2", "sch/3", "sch/4", "sch/5", "sch/1~2", "sch/2~2", "sch/3~2", "sch/4~2", "sch/5~2", "sch/6"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L00282
