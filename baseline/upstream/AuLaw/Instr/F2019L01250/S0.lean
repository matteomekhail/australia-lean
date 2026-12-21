import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01250
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01250/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01250/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01250/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01250/4", .inForce, [("def:alcoholic beverage", .inForce), ("def:Act", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01250/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01250
