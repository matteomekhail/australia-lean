import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01729
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01729/1", .inForce, []⟩
noncomputable def «100» : Sec := ⟨"/au/li/F2024L01729/100", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01729/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01729/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01729/4", .inForce, [("def:assessing event", .inForce), ("def:assessing event/a", .inForce), ("def:assessing event/b", .inForce), ("def:assessing event/c", .inForce), ("def:assessing event/c/i", .inForce), ("def:assessing event/c/ii", .inForce), ("def:assessing event/c/iii", .inForce), ("def:average annual earnings", .inForce), ("def:BTR owner", .inForce), ("def:dependent child", .inForce), ("def:dependent child/a", .inForce), ("def:dependent child/b", .inForce), ("def:dependent child/b/i", .inForce), ("def:dependent child/b/ii", .inForce), ("def:lower-income dwelling", .inForce), ("def:moderate-income dwelling", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01729/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01729/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01729/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «100», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01729/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"100", ["100"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01729
