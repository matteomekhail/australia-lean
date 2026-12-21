import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L00026
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2011L00026/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2011L00026/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L00026/3", .inForce, [("1", .inForce), ("1/def:early release debt account", .inForce), ("1/def:flag lifting agreement", .inForce), ("1/def:M", .inForce), ("1/def:NSW Local Government Superannuation Act", .inForce), ("1/def:NSW State Authorities Superannuation Act", .inForce), ("1/def:NSW State Authorities Superannuation (Closed Local Government Schemes Transfer) Regulation", .inForce), ("1/def:NSW State Authorities Superannuation Scheme", .inForce), ("1/def:Regulations", .inForce), ("1/def:splitting order", .inForce), ("1/def:superannuation agreement", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2011L00026/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2011L00026/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L00026/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L00026
