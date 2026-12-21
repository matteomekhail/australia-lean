import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00905
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00905/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00905/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00905/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00905/4", .inForce, [("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00905/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00905/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:2017-18 amount", .inForce), ("4/def:2018-19 amount", .inForce), ("4/def:2019-20 amount", .inForce), ("4/def:2017-18 final entitlement", .inForce), ("4/def:sub (3) factor", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00905/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00905/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:2018-19 amount", .inForce), ("4/def:2019-20 amount", .inForce), ("4/def:2018-19 final entitlement", .inForce), ("4/def:sub (3) factor", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00905/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00905
