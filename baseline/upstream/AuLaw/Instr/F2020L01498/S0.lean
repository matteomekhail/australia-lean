import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01498
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01498/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01498/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01498/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01498/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01498/5", .inForce, [("def:ACN", .inForce), ("def:Act", .inForce), ("def:ARBN", .inForce), ("def:Business Names Register", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01498/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce), ("e/v", .inForce), ("e/vi", .inForce), ("e/vii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01498/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01498/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01498/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01498
