import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01280
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01280/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01280/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01280/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01280/4", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01280/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01280/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01280/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01280
