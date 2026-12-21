import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01634
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01634/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01634/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01634/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01634/12", .inForce, [("1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01634/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01634/14", .inForce, [("5", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L01634/16", .inForce, [("def:2022 industry standard", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L01634/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L01634/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L01634/19", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01634/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01634/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01634/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01634/6", .inForce, [("def:2026 industry standard", .inForce), ("def:Act", .inForce), ("def:item", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01634/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01634/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01634/9", .inForce, [("1", .inForce), ("1/def:included in a class of items", .inForce), ("1/def:original item", .inForce), ("2", .inForce), ("2/def:included in a class of items", .inForce), ("2/def:original modified item", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «16», «17», «18», «19», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01634/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01634
