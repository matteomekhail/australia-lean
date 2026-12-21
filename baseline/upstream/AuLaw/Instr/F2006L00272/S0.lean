import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L00272
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2006L00272/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2006L00272/sch1/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006L00272/sch1/3", .inForce, [("def:accredited operator", .inForce), ("def:air suspension", .inForce), ("def:Authority", .inForce), ("def:B", .inForce), ("def:bus", .inForce), ("def:bus/a", .inForce), ("def:bus/b", .inForce), ("def:certified road", .inForce), ("def:combination", .inForce), ("def:converter dolly", .inForce), ("def:corresponding legislation", .inForce), ("def:dog trailer", .inForce), ("def:dog trailer/a", .inForce), ("def:dog trailer/b", .inForce), ("def:higher mass limits mode", .inForce), ("def:mass limits Act", .inForce), ("def:NHVAS", .inForce), ("def:operator", .inForce), ("def:prime mover", .inForce), ("def:relevant axle group", .inForce), ("def:rigid", .inForce), ("def:road", .inForce), ("def:road", .inForce), ("def:road train", .inForce), ("def:semi", .inForce), ("def:semi/a", .inForce), ("def:semi/b", .inForce), ("def:tandem axle group", .inForce), ("def:tri", .inForce), ("def:wide single tyre", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2006L00272/sch1/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2006L00272/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2006L00272/sch1/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2006L00272/sch1/7", .inForce, []⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2006L00272/sch1/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2006L00272/sch1/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/10» : Sec := ⟨"/au/li/F2006L00272/sch1/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006L00272/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L00272/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L00272/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «sch1/10», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L00272/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9", "sch1/10"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L00272
