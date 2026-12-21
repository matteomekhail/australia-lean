import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00928
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00928/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00928/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00928/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00928/4", .inForce, [("def:Act", .inForce), ("def:compliance activity", .inForce), ("def:credit error", .inForce), ("def:credit error amount", .inForce), ("def:debit error", .inForce), ("def:debit error amount", .inForce), ("def:error", .inForce), ("def:net sum of the debit errors", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00928/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00928/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00928/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00928/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00928/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00928
