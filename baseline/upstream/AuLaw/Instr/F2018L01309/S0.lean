import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01309
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01309/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01309/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01309/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01309/4", .inForce, [("def:Act", .inForce), ("def:Coral Sea Fishery", .inForce), ("def:Eastern Tuna and Billfish Fishery", .inForce), ("def:Norfolk Island Offshore Demersal Finfish Fishery", .inForce), ("def:Regulations", .inForce), ("def:Small Pelagic Fishery", .inForce), ("def:Southern and Eastern Scalefish and Shark Fishery", .inForce), ("def:Southern Bluefin Tuna Fishery", .inForce), ("def:Western Tuna and Billfish Fishery", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01309/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01309/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01309/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01309
