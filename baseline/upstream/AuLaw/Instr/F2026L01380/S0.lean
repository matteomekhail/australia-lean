import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01380
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01380/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01380/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01380/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01380/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01380/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01380/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01380/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01380/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01380/5", .inForce, [("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01380/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01380/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01380/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01380/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01380/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01380
