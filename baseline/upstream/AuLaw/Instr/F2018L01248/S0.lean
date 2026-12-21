import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01248
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01248/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01248/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01248/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01248/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01248/5", .inForce, [("def:Act", .inForce), ("def:geological data", .inForce), ("def:geological data/a", .inForce), ("def:geological data/b", .inForce), ("def:geophysical data", .inForce), ("def:geophysical data/a", .inForce), ("def:geophysical data/b", .inForce), ("def:relevant Designated Authority", .inForce), ("def:return period", .inForce), ("def:return period/a", .inForce), ("def:return period/a/i", .inForce), ("def:return period/a/ii", .inForce), ("def:return period/b", .inForce), ("def:return period/b/i", .inForce), ("def:return period/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01248/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01248/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01248/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01248/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01248
