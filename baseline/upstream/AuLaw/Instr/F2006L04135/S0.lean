import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L04135
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006L04135/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L04135/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2006L04135/2A", .inForce, [("def:SRCA Notice 2015", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L04135/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L04135/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L04135
