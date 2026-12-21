import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01393
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01393/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01393/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01393/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01393/4", .inForce, [("def:adjustment factor", .inForce), ("def:ACMA", .inForce), ("def:Act", .inForce), ("def:date of assessment", .inForce), ("def:Chapter 5 body corporate", .inForce), ("def:current eligible levy period", .inForce), ("def:future eligible levy period", .inForce), ("def:previous levy deficit", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01393/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01393/6", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01393/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01393
