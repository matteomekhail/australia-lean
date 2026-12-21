import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01305
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01305/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01305/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01305/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01305/4", .inForce, [("def:Act", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01305/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01305/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01305/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01305/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01305
