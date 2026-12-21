import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01489
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01489/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01489/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01489/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01489/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01489/5", .inForce, [("def:Act", .inForce), ("def:customer equipment", .inForce), ("def:disability", .inForce), ("def:telecommunications network", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01489/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01489/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01489
