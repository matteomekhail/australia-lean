import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00385
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00385/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00385/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00385/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00385/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00385/5", .inForce, [("def:Act", .inForce), ("def:ban notification service", .inForce), ("def:ban period", .inForce), ("def:capacity information", .inForce), ("def:correction period", .inForce), ("def:correction request", .inForce), ("def:credit ID information", .inForce), ("def:credit-related personal information", .inForce), ("def:day on which the consumer credit is entered into", .inForce), ("def:day on which the consumer credit is terminated or otherwise ceases to be in force", .inForce), ("def:destroy", .inForce), ("def:hardship request", .inForce), ("def:maximum amount of credit available under the consumer credit", .inForce), ("def:month", .inForce), ("def:non-participating credit provider", .inForce), ("def:ordinary monthly payment", .inForce), ("def:overdue payment arrangement", .inForce), ("def:Regulations", .inForce), ("def:reverse mortgage", .inForce), ("def:section 21D(3) notice", .inForce), ("def:section 6Q notice", .inForce), ("def:temporary FHA", .inForce), ("def:transfer event", .inForce), ("def:variation FHA", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00385/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00385/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00385
