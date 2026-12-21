import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01171
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01171/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01171/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01171/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01171/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01171/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:compensation application", .inForce), ("1/def:compensation claim group", .inForce), ("1/def:native title determination application", .inForce), ("1/def:revised native title determination application", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01171/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01171/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01171/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01171/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01171/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01171
