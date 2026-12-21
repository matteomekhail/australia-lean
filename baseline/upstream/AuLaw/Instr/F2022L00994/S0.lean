import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00994
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00994/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00994/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00994/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00994/4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00994/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00994/6", .inForce, [("def:Act", .inForce), ("def:archive", .inForce), ("def:unit", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00994/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00994/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00994/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/b/iv", .inForce), ("5/b/v", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00994/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00994
