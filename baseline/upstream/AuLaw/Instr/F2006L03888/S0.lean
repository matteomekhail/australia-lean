import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L03888
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2006L03888/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2006L03888/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006L03888/sch1/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2006L03888/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2006L03888/sch1/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2006L03888/sch1/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2006L03888/sch1/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:statutory declaration", .inForce)]⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2006L03888/sch1/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2006L03888/sch1/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006L03888/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L03888/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L03888/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L03888/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L03888
