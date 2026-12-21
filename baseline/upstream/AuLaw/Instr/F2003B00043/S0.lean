import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2003B00043
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2003B00043/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2003B00043/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2003B00043/3", .inForce, [("def:Act", .inForce), ("def:Cambodia", .inForce), ("def:child", .inForce), ("def:child sex offence", .inForce), ("def:child sex offence/a", .inForce), ("def:child sex offence/b", .inForce), ("def:child sex offence/c", .inForce), ("def:child sex offence/d", .inForce), ("def:child sex offence/e", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2003B00043/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2003B00043/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2003B00043/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2003B00043/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2003B00043/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2003B00043/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2003B00043
