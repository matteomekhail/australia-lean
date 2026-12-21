import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00849
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00849/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00849/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «100» : Sec := ⟨"/au/li/F2024L00849/100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «101» : Sec := ⟨"/au/li/F2024L00849/101", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2024L00849/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2A", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «151» : Sec := ⟨"/au/li/F2024L00849/151", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2024L00849/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2024L00849/25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00849/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2024L00849/30", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2024L00849/35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00849/4", .inForce, [("def:action", .inForce), ("def:at risk staff member", .inForce), ("def:at risk staff member/a", .inForce), ("def:at risk staff member/b", .inForce), ("def:at risk staff member/c", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2024L00849/40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «45» : Sec := ⟨"/au/li/F2024L00849/45", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/d/vi", .inForce), ("1/d/vii", .inForce), ("1/d/viii", .inForce), ("1/d/ix", .inForce), ("1/d/x", .inForce), ("1/d/xi", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00849/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «100», «101», «15», «151», «20», «25», «3», «30», «35», «4», «40», «45», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00849/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"15", ["15"]⟩, ⟨"151", ["151"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"45", ["45"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00849
