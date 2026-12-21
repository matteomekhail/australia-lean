import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01635
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01635/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01635/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01635/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01635/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01635/4", .inForce, [("def:Act", .inForce), ("def:Crab", .inForce), ("def:Crab apparatus", .inForce), ("def:Crab fishery", .inForce), ("def:Crab licenced person", .inForce), ("def:Crab pot", .inForce), ("def:Dilly", .inForce), ("def:PZJA Arrangement", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01635/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01635/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01635/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01635/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01635/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01635/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01635
