import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00267
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00267/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00267/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00267/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00267/4", .inForce, [("def:Act", .inForce), ("def:action commencement date", .inForce), ("def:action level", .inForce), ("def:active ingredient", .inForce), ("def:hazard classification", .inForce), ("def:instructions for users", .inForce), ("def:market action", .inForce), ("def:market action/a", .inForce), ("def:market action/b", .inForce), ("def:market action/c", .inForce), ("def:MD Regulations", .inForce), ("def:responsible entity", .inForce), ("def:responsible entity/a", .inForce), ("def:responsible entity/b", .inForce), ("def:TGA", .inForce), ("def:TGA action ID", .inForce), ("def:TG Regulations", .inForce), ("def:therapeutic goods information", .inForce), ("def:trade name", .inForce), ("def:unique product identifier", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00267/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00267/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00267/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00267
