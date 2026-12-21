import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00915
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00915/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00915/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00915/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00915/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00915/5", .inForce, [("def:Act", .inForce), ("def:Aurizon", .inForce), ("def:Corporations Act", .inForce), ("def:Designated Communications Infrastructure", .inForce), ("def:Permitted Electricity", .inForce), ("def:Permitted Rail", .inForce), ("def:Permitted Rail/a", .inForce), ("def:Permitted Rail/b", .inForce), ("def:Permitted Rail/c", .inForce), ("def:Powerlink", .inForce), ("def:Powerlink Communications Infrastructure", .inForce), ("def:QTH", .inForce), ("def:Queensland Rail", .inForce), ("def:related body corporate", .inForce), ("def:report date", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00915/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00915/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00915/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00915/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00915/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00915
