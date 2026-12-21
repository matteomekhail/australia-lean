import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00885
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00885/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00885/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00885/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00885/4", .inForce, [("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00885/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00885/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:2020-21 amount", .inForce), ("4/def:2021-22 amount", .inForce), ("4/def:2022-23 amount", .inForce), ("4/def:2020-21 final entitlement", .inForce), ("4/def:sub (3) factor", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00885/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00885/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:2021-22 amount", .inForce), ("4/def:2022-23 amount", .inForce), ("4/def:2021-22 final entitlement", .inForce), ("4/def:sub (3) factor", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00885/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00885
