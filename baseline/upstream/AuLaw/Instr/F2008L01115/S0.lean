import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L01115
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L01115/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L01115/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L01115/3", .inForce, [("def:associate judge of the County Court", .inForce), ("def:Associate Judge of the Supreme Court", .inForce), ("def:eligible office", .inForce), ("def:Governor", .inForce), ("def:judge of the County Court", .inForce), ("def:Judge of the Supreme Court", .inForce), ("def:Methods and Factors Approval", .inForce), ("def:Regulations", .inForce), ("def:Victorian pension scheme", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L01115/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L01115/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L01115/6", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/i/v", .inForce), ("1/i/vi", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L01115/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L01115
