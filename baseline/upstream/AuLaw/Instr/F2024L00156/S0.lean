import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00156
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00156/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00156/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00156/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00156/4", .inForce, [("1", .inForce), ("1/def:3.4 GHz band", .inForce), ("1/def:3.8 GHz band", .inForce), ("1/def:Act", .inForce), ("1/def:area-wide licence", .inForce), ("1/def:area-wide licence/a", .inForce), ("1/def:area-wide licence/b", .inForce), ("1/def:associate", .inForce), ("1/def:extended 3.8 GHz band", .inForce), ("1/def:foreign company", .inForce), ("1/def:local agent", .inForce), ("1/def:metropolitan area", .inForce), ("1/def:named person", .inForce), ("1/def:named person/a", .inForce), ("1/def:named person/b", .inForce), ("1/def:named person/c", .inForce), ("1/def:named person/d", .inForce), ("1/def:regional area", .inForce), ("1/def:related body corporate", .inForce), ("1/def:relevant area-wide licence", .inForce), ("1/def:relevant area-wide licence/a", .inForce), ("1/def:relevant area-wide licence/b", .inForce), ("1/def:relevant area-wide licence/c", .inForce), ("1/def:rural area", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00156/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00156/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00156
