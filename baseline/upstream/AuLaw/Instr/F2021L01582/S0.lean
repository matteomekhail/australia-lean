import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01582
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01582/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01582/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01582/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01582/4", .inForce, [("def:Act", .inForce), ("def:active ingredient", .inForce), ("def:authorised prescriber authority", .inForce), ("def:category 1", .inForce), ("def:category 1/a", .inForce), ("def:category 1/b", .inForce), ("def:category 1/c", .inForce), ("def:category 2", .inForce), ("def:category 2/a", .inForce), ("def:category 2/b", .inForce), ("def:category 2/c", .inForce), ("def:category 3", .inForce), ("def:category 3/a", .inForce), ("def:category 3/b", .inForce), ("def:category 3/c", .inForce), ("def:category 4", .inForce), ("def:category 4/a", .inForce), ("def:category 4/b", .inForce), ("def:category 4/c", .inForce), ("def:category 5", .inForce), ("def:category 5/a", .inForce), ("def:category 5/b", .inForce), ("def:category 5/c", .inForce), ("def:medicinal cannabis products", .inForce), ("def:Regulations", .inForce), ("def:relevant category", .inForce), ("def:relevant category/a", .inForce), ("def:relevant category/b", .inForce), ("def:relevant category/c", .inForce), ("def:relevant category/d", .inForce), ("def:relevant category/e", .inForce), ("def:SAS B approval", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01582/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01582/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01582
