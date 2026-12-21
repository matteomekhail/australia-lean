import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00881
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00881/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00881/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00881/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00881/4", .inForce, [("def:borrowing", .inForce), ("def:DHA", .inForce), ("def:DHA Act", .inForce), ("def:PGPA Act", .inForce), ("def:special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00881/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00881/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00881/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00881/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00881/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00881
