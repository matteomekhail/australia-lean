import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00320
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00320/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00320/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00320/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00320/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00320/5", .inForce, [("def:Act", .inForce), ("def:Clean Energy Innovation Fund", .inForce), ("def:clean energy technologies", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00320/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00320/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00320/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00320
