import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00110
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00110/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00110/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00110/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00110/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00110/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00110/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00110/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00110/8", .inForce, [("1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00110/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00110/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00110
