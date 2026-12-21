import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01641
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01641/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01641/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01641/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01641/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:fixed-line SIP network", .inForce), ("1/def:fixed-line SIP network region", .inForce), ("1/def:headworks", .inForce), ("1/def:relevant SIP", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01641/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01641/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/i", .inForce), ("4/g/ii", .inForce), ("4/g/iii", .inForce), ("4/g/h", .inForce), ("4/g/i", .inForce), ("4/g/i", .inForce), ("4/g/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01641/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01641
