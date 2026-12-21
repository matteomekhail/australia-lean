import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00050
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00050/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00050/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00050/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00050/4", .inForce, [("def:Act", .inForce), ("def:case", .inForce), ("def:case number", .inForce), ("def:complaint", .inForce), ("def:complaint/a", .inForce), ("def:complaint/b", .inForce), ("def:complaint/c", .inForce), ("def:Complaints Resolution Panel", .inForce), ("def:generic information", .inForce), ("def:old Regulations", .inForce), ("def:outcome", .inForce), ("def:reference number", .inForce), ("def:Regulations", .inForce), ("def:responsible person", .inForce), ("def:Therapeutic Goods Administration", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00050/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00050/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00050/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00050
