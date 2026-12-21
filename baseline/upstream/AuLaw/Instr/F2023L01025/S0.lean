import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01025
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01025/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01025/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01025/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01025/4", .inForce, [("def:Act", .inForce), ("def:approved product information", .inForce), ("def:AusPAR", .inForce), ("def:Australian Prescriber", .inForce), ("def:registered prescription medicine", .inForce), ("def:registered prescription medicine/a", .inForce), ("def:registered prescription medicine/b", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:therapeutic goods information", .inForce), ("def:Therapeutic Guidelines", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01025/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01025/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01025/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01025
