import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L02559
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2008L02559/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2008L02559/sch1/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2008L02559/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2008L02559/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2008L02559/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2008L02559/sch1/6", .inForce, []⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2008L02559/sch1/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2008L02559/sch1/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2008L02559/sch1/9", .inForce, [("1", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2B", .inForce), ("2B/a", .inForce), ("2B/b", .inForce), ("2", .inForce), ("3A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4B", .inForce), ("4C", .inForce), ("4D", .inForce), ("4E", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/def:approved booster seat", .inForce), ("7", .inForce), ("7/def:approved child safety harness", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sch1/10» : Sec := ⟨"/au/li/F2008L02559/sch1/10", .inForce, []⟩
noncomputable def «sch1/11» : Sec := ⟨"/au/li/F2008L02559/sch1/11", .inForce, []⟩
noncomputable def «sch1/12» : Sec := ⟨"/au/li/F2008L02559/sch1/12", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2008L02559/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L02559/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L02559/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «sch1/10», «sch1/11», «sch1/12», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L02559/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9", "sch1/10", "sch1/11", "sch1/12"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L02559
