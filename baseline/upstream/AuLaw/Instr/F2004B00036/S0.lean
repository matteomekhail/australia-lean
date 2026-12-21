import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00036
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2004B00036/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2004B00036/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2004B00036/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:CSS", .inForce), ("1/def:CSS Board", .inForce), ("1/def:CSS table", .inForce), ("1/def:Methods and Factors Approval", .inForce), ("1/def:Regulations", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2004B00036/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2004B00036/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2004B00036/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00036/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00036
