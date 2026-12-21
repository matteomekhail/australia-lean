import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L00024
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2011L00024/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2011L00024/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L00024/3", .inForce, [("1", .inForce), ("1/def:M & F Approval", .inForce), ("1/def:PCS Act", .inForce), ("1/def:PCS Scheme", .inForce), ("1/def:Regulations", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2011L00024/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2011L00024/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L00024/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L00024
