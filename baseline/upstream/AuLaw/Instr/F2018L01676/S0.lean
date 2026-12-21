import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01676
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01676/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01676/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01676/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01676/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01676/5", .inForce, [("def:Act", .inForce), ("def:restructure", .inForce), ("def:transfer of business", .inForce), ("def:transfer of shares", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01676/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01676/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01676/8", .inForce, [("a", .inForce), ("b", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01676/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01676/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01676
