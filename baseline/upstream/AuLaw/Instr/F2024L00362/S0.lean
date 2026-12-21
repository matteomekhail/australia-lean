import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00362
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00362/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00362/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00362/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00362/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00362/5", .inForce, [("def:Australian∕New Zealand Standard 1", .inForce), ("def:Australian∕New Zealand Standard 2", .inForce), ("def:European Standard", .inForce), ("def:regulated bicycle helmet", .inForce), ("def:Snell Standard", .inForce), ("def:transitional period", .inForce), ("def:US Standard 1", .inForce), ("def:US Standard 2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00362/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00362/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00362/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00362/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00362/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00362
