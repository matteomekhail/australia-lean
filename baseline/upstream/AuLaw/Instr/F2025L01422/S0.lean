import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01422
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01422/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01422/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01422/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01422/4", .inForce, [("def:Act", .inForce), ("def:alcohol", .inForce), ("def:alcohol/a", .inForce), ("def:alcohol/b", .inForce), ("def:alcohol/c", .inForce), ("def:alcohol/d", .inForce), ("def:alcoholic beverage", .inForce), ("def:controlled drug", .inForce), ("def:controlled drug/a", .inForce), ("def:controlled drug/b", .inForce), ("def:controlled precursor", .inForce), ("def:controlled precursor/a", .inForce), ("def:controlled precursor/b", .inForce), ("def:Criminal Code Regulations", .inForce), ("def:homemade alcohol", .inForce), ("def:homemade alcohol/a", .inForce), ("def:homemade alcohol/b", .inForce), ("def:homemade alcohol/c", .inForce), ("def:homemade alcohol process", .inForce), ("def:internet carriage service", .inForce), ("def:internet-capable device", .inForce), ("def:mobile telecommunications device", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01422/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01422/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01422
