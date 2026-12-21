import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00258
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2024L00258/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00258/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00258/4", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00258/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00258/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00258
