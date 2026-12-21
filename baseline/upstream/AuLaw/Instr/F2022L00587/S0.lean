import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00587
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00587/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00587/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00587/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00587/4", .inForce, [("a", .inForce), ("b", .inForce), ("def:distress or emergency situation", .inForce), ("def:distress or emergency situation/a", .inForce), ("def:distress or emergency situation/b", .inForce), ("def:distress or emergency situation/c", .inForce), ("def:distress or emergency situation/d", .inForce), ("def:group of outpost stations", .inForce), ("def:pX", .inForce), ("def:RFDS outpost station", .inForce), ("def:Royal Flying Doctor Service of Australia", .inForce), ("def:Royal Flying Doctor Service of Australia/a", .inForce), ("def:Royal Flying Doctor Service of Australia/a/i", .inForce), ("def:Royal Flying Doctor Service of Australia/a/ii", .inForce), ("def:Royal Flying Doctor Service of Australia/a/iii", .inForce), ("def:Royal Flying Doctor Service of Australia/a/iv", .inForce), ("def:Royal Flying Doctor Service of Australia/a/v", .inForce), ("def:Royal Flying Doctor Service of Australia/a/vi", .inForce), ("def:Royal Flying Doctor Service of Australia/a/vii", .inForce), ("def:Royal Flying Doctor Service of Australia/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00587/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00587/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00587
