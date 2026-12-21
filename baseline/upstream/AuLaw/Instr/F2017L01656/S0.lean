import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01656
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01656/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01656/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01656/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01656/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01656/5", .inForce, [("def:Australian Standard", .inForce), ("def:transitional period", .inForce), ("def:trolley jack", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01656/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01656/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01656/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01656/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01656
