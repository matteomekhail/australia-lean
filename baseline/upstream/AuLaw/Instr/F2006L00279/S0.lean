import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L00279
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2006L00279/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2006L00279/sch1/2", .inForce, []⟩
noncomputable def «sch1/2AA» : Sec := ⟨"/au/li/F2006L00279/sch1/2AA", .inForce, []⟩
noncomputable def «sch1/2A» : Sec := ⟨"/au/li/F2006L00279/sch1/2A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «sch1/2B» : Sec := ⟨"/au/li/F2006L00279/sch1/2B", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006L00279/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2006L00279/sch1/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:C", .inForce), ("3/def:B", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006L00279/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L00279/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L00279/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/2AA», «sch1/2A», «sch1/2B», «sch1/3», «sch1/4», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L00279/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/2AA", "sch1/2A", "sch1/2B", "sch1/3", "sch1/4"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L00279
