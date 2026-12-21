import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01437
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01437/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01437/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01437/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01437/4", .inForce, [("def:high hepatitis B risk jurisdiction", .inForce), ("def:panel physician", .inForce), ("def:panel physician/a", .inForce), ("def:panel physician/b", .inForce), ("def:panel physician/c", .inForce), ("def:panel physician/c/i", .inForce), ("def:panel physician/c/ii", .inForce), ("def:provisional visa", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01437/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01437/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01437/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01437/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01437/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01437
