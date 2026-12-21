import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00326
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00326/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00326/10", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce), ("e/v", .inForce), ("e/vi", .inForce), ("e/vii", .inForce), ("e/viii", .inForce), ("e/ix", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00326/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00326/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00326/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00326/5", .inForce, [("def:Act", .inForce), ("def:national immunisation program vaccine", .inForce), ("def:specified national immunisation program vaccine", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00326/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00326/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00326/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00326/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00326/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00326
