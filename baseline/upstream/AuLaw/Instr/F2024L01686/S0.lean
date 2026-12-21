import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01686
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01686/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01686/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01686/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01686/4", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01686/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01686/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01686
