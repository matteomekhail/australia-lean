import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01627
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01627/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01627/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01627/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01627/4", .inForce, [("def:Act", .inForce), ("def:relevant year", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01627/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01627/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01627/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01627/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01627/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01627
