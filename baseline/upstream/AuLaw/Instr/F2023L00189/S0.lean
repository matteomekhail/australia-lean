import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00189
open AuLaw

noncomputable def «x-part-1/1» : Sec := ⟨"/au/li/F2023L00189/x-part-1/1", .inForce, []⟩
noncomputable def «x-part-1/2» : Sec := ⟨"/au/li/F2023L00189/x-part-1/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «x-part-1/3» : Sec := ⟨"/au/li/F2023L00189/x-part-1/3", .inForce, []⟩
noncomputable def «x-part-1/4» : Sec := ⟨"/au/li/F2023L00189/x-part-1/4", .inForce, [("def:Act", .inForce), ("def:BasicsCard bank account", .inForce), ("def:Indue", .inForce), ("def:Merchant Category codes", .inForce), ("def:Australian and New Zealand Standard Industrial Classification codes", .inForce), ("def:Traditional Credit Union", .inForce)]⟩
noncomputable def «x-part-1/5» : Sec := ⟨"/au/li/F2023L00189/x-part-1/5", .inForce, []⟩
noncomputable def «x-part-2/6» : Sec := ⟨"/au/li/F2023L00189/x-part-2/6", .inForce, []⟩
noncomputable def «x-part-3/7» : Sec := ⟨"/au/li/F2023L00189/x-part-3/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «x-part-3/8» : Sec := ⟨"/au/li/F2023L00189/x-part-3/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-1/1», «x-part-1/2», «x-part-1/3», «x-part-1/4», «x-part-1/5», «x-part-2/6», «x-part-3/7», «x-part-3/8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00189/", "", "", secs,
  [⟨"", ["x-part-1/1", "x-part-1/2", "x-part-1/3", "x-part-1/4", "x-part-1/5", "x-part-2/6", "x-part-3/7", "x-part-3/8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00189
