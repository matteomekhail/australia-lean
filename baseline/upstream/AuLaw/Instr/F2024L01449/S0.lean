import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01449
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01449/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01449/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01449/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01449/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01449/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01449/5", .inForce, [("def:Act", .inForce), ("def:ADC EPRAWN", .inForce), ("def:AFMA", .inForce), ("def:Authority", .inForce), ("def:bêche-de-mer", .inForce), ("def:bêche-de-mer fishery", .inForce), ("def:finfish", .inForce), ("def:finfish fishery", .inForce), ("def:HC01 Logbook", .inForce), ("def:licensed boat", .inForce), ("def:logbook", .inForce), ("def:mackerel", .inForce), ("def:mackerel fishery", .inForce), ("def:NP16 Logbook", .inForce), ("def:pearl shell", .inForce), ("def:pearl shell fishery", .inForce), ("def:prawn", .inForce), ("def:prawn fishery", .inForce), ("def:Protected Zone Joint Authority fishery", .inForce), ("def:Regulations", .inForce), ("def:TRL04 Logbook", .inForce), ("def:target species", .inForce), ("def:threatened species", .inForce), ("def:tropical rock lobster", .inForce), ("def:tropical rock lobster fishery", .inForce), ("def:TSF02 Logbook", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01449/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01449/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01449/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01449/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01449/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01449
