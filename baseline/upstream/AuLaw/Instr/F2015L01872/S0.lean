import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01872
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01872/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01872/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01872/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01872/4", .inForce, [("def:Act", .inForce), ("def:imported food charge (customs)", .inForce), ("def:imported food charge (general)", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01872/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01872/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01872/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:days overdue", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01872/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01872/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01872
