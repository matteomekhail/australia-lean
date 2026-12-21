import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00250
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00250/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00250/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00250/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00250/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00250/5", .inForce, [("def:Act", .inForce), ("def:levy", .inForce), ("def:levy day", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00250/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00250/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:adjusted total benefit amount", .inForce), ("3/def:adjusted total benefit amount/a", .inForce), ("3/def:adjusted total benefit amount/b", .inForce), ("3/def:adjusted total benefit amount/b/i", .inForce), ("3/def:adjusted total benefit amount/b/ii", .inForce), ("3/def:n", .inForce), ("3/def:n/a", .inForce), ("3/def:n/b", .inForce), ("4", .inForce), ("4/def:device benefit amount", .inForce), ("4/def:device benefit amount/a", .inForce), ("4/def:device benefit amount/b", .inForce), ("4/def:NJRR funding amount", .inForce), ("4/def:total benefit amount", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00250/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00250/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00250
