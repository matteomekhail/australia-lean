import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01747
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01747/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01747/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01747/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01747/4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("a/vi", .inForce), ("a/vii", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01747/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01747
